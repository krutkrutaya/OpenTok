.class public final LX/0tdx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI$updateActivity$2"
    f = "ConnectNowNetworkAPI.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1MNj;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0te3;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1MNj;Ljava/util/List;LX/0te3;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MNj;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0te3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tdx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tdx;->LLJJIJI:LX/1MNj;

    iput-object p2, p0, LX/0tdx;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0tdx;->LLJJIJIL:LX/0te3;

    iput-object p4, p0, LX/0tdx;->LLJJJ:Ljava/util/Map;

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

    new-instance v0, LX/0tdx;

    iget-object v1, p0, LX/0tdx;->LLJJIJI:LX/1MNj;

    iget-object v2, p0, LX/0tdx;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0tdx;->LLJJIJIL:LX/0te3;

    iget-object v4, p0, LX/0tdx;->LLJJJ:Ljava/util/Map;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0tdx;-><init>(LX/1MNj;Ljava/util/List;LX/0te3;Ljava/util/Map;LX/03z4;)V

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
    .locals 20

    move-object/from16 v1, p1

    const-string v5, "ConnectNowNetworkAPI@7c9b.updateActivity$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0tdx;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v14, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;

    iget-object v0, v4, LX/0tdx;->LLJJIJI:LX/1MNj;

    invoke-virtual {v0}, LX/1MNj;->getValue()I

    move-result v15

    iget-object v6, v4, LX/0tdx;->LLJJIJIIJIL:Ljava/util/List;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0tdx;->LLJJIJIL:LX/0te3;

    invoke-virtual {v0}, LX/0te3;->getValue()I

    move-result v17

    sget-object v1, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowNetworkAPI;->INSTANCE:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowNetworkAPI;

    iget-object v0, v4, LX/0tdx;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowNetworkAPI;->encodeActivityExtra(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v8

    invoke-virtual/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowApiService;->activityUpdate(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    iput v2, v4, LX/0tdx;->LL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
