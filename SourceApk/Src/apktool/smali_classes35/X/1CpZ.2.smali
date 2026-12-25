.class public final LX/1CpZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper$handleBanner$1"
    f = "SeaLiveEffectBillboardDisplayHelper.kt"
    l = {
        0x122,
        0x128
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1CYR;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CYR;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1CYR;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CpZ;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1CpZ;->LLJJIJI:Z

    iput-object p2, p0, LX/1CpZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1CpZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1CpZ;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1CpZ;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1CpZ;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1CpZ;->LLJJJJJIL:LX/1CYR;

    iput-object p8, p0, LX/1CpZ;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CpZ;

    iget-boolean v1, p0, LX/1CpZ;->LLJJIJI:Z

    iget-object v2, p0, LX/1CpZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1CpZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1CpZ;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1CpZ;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1CpZ;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1CpZ;->LLJJJJJIL:LX/1CYR;

    iget-object v8, p0, LX/1CpZ;->LLJJJJLIIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1CpZ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CYR;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v6, "SeaLiveEffectBillboardDisplayHelper@d078.handleBanner$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/1CpZ;->LL:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/1CpZ;->LLJJIJI:Z

    if-eqz v2, :cond_1

    sget-object v14, LX/1Cps;->LIZ:LX/1Cps;

    new-instance v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v9, v0, LX/1CpZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1CpZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/1CpZ;->LLJJJ:Ljava/lang/String;

    iget-object v12, v0, LX/1CpZ;->LLJJJIL:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v13, 0x24

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, LX/1CpZ;->LLJJJJ:Ljava/lang/String;

    iget-object v3, v0, LX/1CpZ;->LLJJJJJIL:LX/1CYR;

    iget-object v2, v0, LX/1CpZ;->LLJJJJLIIL:Ljava/lang/String;

    iput v5, v0, LX/1CpZ;->LL:I

    move-object v15, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v19}, LX/1Cps;->LJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;LX/1CYR;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v3, LX/1Cps;->LIZ:LX/1Cps;

    new-instance v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v9, v0, LX/1CpZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1CpZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/1CpZ;->LLJJJ:Ljava/lang/String;

    iget-object v12, v0, LX/1CpZ;->LLJJJIL:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v13, 0x24

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1CpZ;->LLJJJJJIL:LX/1CYR;

    iput v4, v0, LX/1CpZ;->LL:I

    invoke-virtual {v3, v7, v2, v0}, LX/1Cps;->LIZIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/1CYR;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
