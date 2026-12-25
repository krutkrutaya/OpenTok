.class public final LX/0aGT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$fetchAndDownload$1"
    f = "PCSBoardEffectService.kt"
    l = {
        0x5f4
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

.field public final synthetic LLJJIJI:LX/0aHi;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0aHi;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aHi;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0aGT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aGT;->LLJJIJI:LX/0aHi;

    iput-object p2, p0, LX/0aGT;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0aGT;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0aGT;

    iget-object v2, p0, LX/0aGT;->LLJJIJI:LX/0aHi;

    iget-object v1, p0, LX/0aGT;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0aGT;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0aGT;-><init>(LX/0aHi;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "PCSBoardEffectService@8a7a.fetchAndDownload$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0aGT;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0aHB;->LIZ:LX/0aHB;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aGT;->LLJJIJI:LX/0aHi;

    iget-object v0, v0, LX/0aHi;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aI3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0aIN;

    invoke-direct {v0, v1, v3}, LX/0aIN;-><init>(LX/0aI3;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0ZPr;

    iget-object v0, p0, LX/0aGT;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, v3}, LX/0ZPr;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    new-instance v3, LX/1Ccy;

    invoke-direct {v3, v2, v1}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v2, LY/AgS254S0100000_16_I1;

    iget-object v1, p0, LX/0aGT;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LY/AgS254S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0aGT;->LL:I

    invoke-virtual {v3, v2, p0}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
