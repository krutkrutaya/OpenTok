.class public final LX/0yD9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$observeDisplaySnapshot$1$invokeSuspend$$inlined$flatMapLatest$1"
    f = "AIPayEffectSDKAdapter.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "LX/0yCk;",
        ">;>;",
        "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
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

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/03KJ;

.field public final synthetic LLJJJ:LX/0yCt;

.field public final synthetic LLJJJIL:LX/03gQ;

.field public final synthetic LLJJJJ:LX/03gM;


# direct methods
.method public constructor <init>(LX/03z4;LX/03KJ;LX/0yCt;LX/03gQ;LX/03gM;)V
    .locals 1

    iput-object p2, p0, LX/0yD9;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0yD9;->LLJJJ:LX/0yCt;

    iput-object p4, p0, LX/0yD9;->LLJJJIL:LX/03gQ;

    iput-object p5, p0, LX/0yD9;->LLJJJJ:LX/03gM;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "+",
            "LX/0yCk;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0yD9;

    iget-object v3, p0, LX/0yD9;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/0yD9;->LLJJJ:LX/0yCt;

    iget-object v5, p0, LX/0yD9;->LLJJJIL:LX/03gQ;

    iget-object v6, p0, LX/0yD9;->LLJJJJ:LX/03gM;

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LX/0yD9;-><init>(LX/03z4;LX/03KJ;LX/0yCt;LX/03gQ;LX/03gM;)V

    iput-object p1, v1, LX/0yD9;->LLJJIJI:LX/03gY;

    iput-object p2, v1, LX/0yD9;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gY;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/0yD9;->invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "AIPayEffectSDKAdapter@890e.observeDisplaySnapshot$1$invokeSuspend$$inlined$flatMapLatest$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0yD9;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0yD9;->LLJJIJI:LX/03gY;

    iget-object v9, p0, LX/0yD9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    const/4 v5, 0x0

    if-nez v9, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput v7, p0, LX/0yD9;->LL:I

    invoke-static {p0, v1, v6}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0yD9;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0yCk;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0yCk;->LIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->business:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->business:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->scene:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iput-boolean v7, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0yD9;->LLJJJ:LX/0yCt;

    iget-object v0, v0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LJIIIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayUsageService;->observeUsageInfo(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;)LX/03gM;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v0, LX/0yDV;->LIZ:LX/0yDV;

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :cond_4
    new-instance v3, LX/0yDA;

    iget-object v0, p0, LX/0yD9;->LLJJJ:LX/0yCt;

    invoke-direct {v3, v1, v0, v9, v2}, LX/0yDA;-><init>(LX/03gM;LX/0yCt;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;LX/05Kr;)V

    iget-object v2, p0, LX/0yD9;->LLJJJIL:LX/03gQ;

    iget-object v1, p0, LX/0yD9;->LLJJJJ:LX/03gM;

    new-instance v0, LX/0yDC;

    invoke-direct {v0, v9, v4, v5}, LX/0yDC;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;LX/03KJ;LX/03z4;)V

    invoke-static {v2, v3, v1, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v0

    new-instance v1, LX/08FM;

    invoke-direct {v1, v0}, LX/08FM;-><init>(LX/03gM;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
