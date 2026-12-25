.class public final LX/0hhD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$operator$1$searchLocations$results$1"
    f = "PcsFormRepoImpl.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntRange;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/ranges/IntRange;",
            "LX/03z4<",
            "-",
            "LX/0hhD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hhD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iput-object p2, p0, LX/0hhD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0hhD;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0hhD;->LLJJJ:Lkotlin/ranges/IntRange;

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

    new-instance v0, LX/0hhD;

    iget-object v1, p0, LX/0hhD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iget-object v2, p0, LX/0hhD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0hhD;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0hhD;->LLJJJ:Lkotlin/ranges/IntRange;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0hhD;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntRange;LX/03z4;)V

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
    .locals 11

    const-string v3, "PcsFormRepoImpl@70f2.operator$1$searchLocations$results$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0hhD;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBLocationSearchResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/api/smb/SMBLocationSearchResponse$ResponseData;->nodes:Ljava/util/List;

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

    iget-object v4, p0, LX/0hhD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    iget-object v5, p0, LX/0hhD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0hhD;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0hhD;->LLJJJ:Lkotlin/ranges/IntRange;

    iget v7, v0, LX/03BF;->LL:I

    iget v8, v0, LX/03BF;->LLJJIJI:I

    iput v1, p0, LX/0hhD;->LL:I

    const/4 v9, 0x0

    const/16 v10, 0x1e

    invoke-interface/range {v4 .. v11}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->searchLocations(Ljava/lang/String;Ljava/lang/String;IIIILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
