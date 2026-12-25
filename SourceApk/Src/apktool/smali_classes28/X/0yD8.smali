.class public final LX/0yD8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$observeDisplaySnapshot$1"
    f = "AIPayEffectSDKAdapter.kt"
    l = {
        0x122
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "LX/0yCk;",
        ">;>;",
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

.field public final synthetic LLJJIJIIJIL:LX/0yCt;

.field public final synthetic LLJJIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yCt;LX/03gQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yCt;",
            "LX/03gQ<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yD8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yD8;->LLJJIJIIJIL:LX/0yCt;

    iput-object p2, p0, LX/0yD8;->LLJJIJIL:LX/03gQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0yD8;

    iget-object v1, p0, LX/0yD8;->LLJJIJIIJIL:LX/0yCt;

    iget-object v0, p0, LX/0yD8;->LLJJIJIL:LX/03gQ;

    invoke-direct {v2, v1, v0, p2}, LX/0yD8;-><init>(LX/0yCt;LX/03gQ;LX/03z4;)V

    iput-object p1, v2, LX/0yD8;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 13

    const-string v6, "AIPayEffectSDKAdapter@890e.observeDisplaySnapshot$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0yD8;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0yD8;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0yD8;->LLJJIJIIJIL:LX/0yCt;

    iget-object v0, v0, LX/0yCt;->LIZ:Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->getAccountService()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayAccountService;->observeAccount()LX/03gM;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v0, LX/0yDV;->LIZ:LX/0yDV;

    new-instance v2, LX/0Mvv;

    invoke-direct {v2, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/0yCy;

    iget-object v0, p0, LX/0yD8;->LLJJIJIIJIL:LX/0yCt;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/0yCy;-><init>(LX/0yCt;LX/03z4;)V

    new-instance v12, LX/0AQM;

    invoke-direct {v12, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iget-object v2, p0, LX/0yD8;->LLJJIJIL:LX/03gQ;

    new-instance v1, LX/0yUg;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    iget-object v10, p0, LX/0yD8;->LLJJIJIIJIL:LX/0yCt;

    iget-object v11, p0, LX/0yD8;->LLJJIJIL:LX/03gQ;

    new-instance v7, LX/0yD9;

    invoke-direct/range {v7 .. v12}, LX/0yD9;-><init>(LX/03z4;LX/03KJ;LX/0yCt;LX/03gQ;LX/03gM;)V

    invoke-static {v0, v7}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v2

    new-instance v1, LX/0gM7;

    invoke-direct {v1, v9, v8}, LX/0gM7;-><init>(LX/03KJ;LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iput v5, p0, LX/0yD8;->LL:I

    invoke-static {p0, v0, v3}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
