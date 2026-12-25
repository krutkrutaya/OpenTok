.class public final LX/0hhA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$operator$1$getLocationSubRegions$2"
    f = "PcsFormRepoImpl.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0hgx;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;ILjava/lang/Long;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0hhA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hhA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iput p2, p0, LX/0hhA;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0hhA;->LLJJIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0hhA;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0hhA;

    iget-object v1, p0, LX/0hhA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iget v2, p0, LX/0hhA;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0hhA;->LLJJIJIL:Ljava/lang/Long;

    iget-object v4, p0, LX/0hhA;->LLJJJ:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0hhA;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;ILjava/lang/Long;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PcsFormRepoImpl@70f2.operator$1$getLocationSubRegions$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0hhA;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/smb/SMBLocationRegionsResponse$ResponseData;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lwebcast/api/smb/SMBLocationRegionsResponse$ResponseData;->nodes:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/RegionNode;

    invoke-static {v0}, LX/0hhK;->LIZ(Lwebcast/data/RegionNode;)Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hhA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iget v2, p0, LX/0hhA;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0hhA;->LLJJIJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0hhA;->LLJJJ:Ljava/lang/String;

    iput v4, p0, LX/0hhA;->LL:I

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getLocationSubRegions(ILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v3, :cond_4

    :cond_3
    iget-boolean v0, v3, Lwebcast/api/smb/SMBLocationRegionsResponse$ResponseData;->isRecommend:Z

    if-ne v0, v4, :cond_4

    :goto_1
    new-instance v0, LX/0hgx;

    invoke-direct {v0, v2, v4}, LX/0hgx;-><init>(Ljava/util/List;Z)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
