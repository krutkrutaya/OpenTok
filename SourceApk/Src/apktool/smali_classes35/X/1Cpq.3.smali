.class public final LX/1Cpq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper$cancelBillboard$1"
    f = "SeaLiveEffectBillboardDisplayHelper.kt"
    l = {
        0xa2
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1CYR;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;ILjava/lang/String;LX/1CYR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/1CYR;",
            "LX/03z4<",
            "-",
            "LX/1Cpq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cpq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object p2, p0, LX/1Cpq;->LLJJIJIL:Ljava/lang/String;

    iput p3, p0, LX/1Cpq;->LLJJJ:I

    iput-object p4, p0, LX/1Cpq;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Cpq;->LLJJJJ:LX/1CYR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Cpq;

    iget-object v1, p0, LX/1Cpq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v2, p0, LX/1Cpq;->LLJJIJIL:Ljava/lang/String;

    iget v3, p0, LX/1Cpq;->LLJJJ:I

    iget-object v4, p0, LX/1Cpq;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Cpq;->LLJJJJ:LX/1CYR;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Cpq;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;ILjava/lang/String;LX/1CYR;LX/03z4;)V

    iput-object p1, v0, LX/1Cpq;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v4, "SeaLiveEffectBillboardDisplayHelper@d078.cancelBillboard$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p0

    iget v3, v2, LX/1Cpq;->LL:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v2, LX/1Cpq;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    sget-object v3, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v6, v2, LX/1Cpq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    new-instance v5, Lkotlin/jvm/internal/AwS2S2301000_33_I1;

    iget-object v8, v2, LX/1Cpq;->LLJJIJIL:Ljava/lang/String;

    iget v9, v2, LX/1Cpq;->LLJJJ:I

    iget-object v10, v2, LX/1Cpq;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v2, LX/1Cpq;->LLJJJJ:LX/1CYR;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS2S2301000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/033M;Ljava/lang/String;ILjava/lang/String;LX/1CYR;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS23S1201000_33_I1;

    iget-object v10, v2, LX/1Cpq;->LLJJIJIL:Ljava/lang/String;

    iget v11, v2, LX/1Cpq;->LLJJJ:I

    iget-object v12, v2, LX/1Cpq;->LLJJJJ:LX/1CYR;

    const/4 v13, 0x0

    move-object v9, v7

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS23S1201000_33_I1;-><init>(LX/033M;Ljava/lang/String;ILX/1CYR;I)V

    iput v0, v2, LX/1Cpq;->LL:I

    invoke-virtual {v3, v6, v5, v8, v2}, LX/1Cps;->LIZLLL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Lkotlin/jvm/internal/AwS2S2301000_33_I1;Lkotlin/jvm/internal/AwS23S1201000_33_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
