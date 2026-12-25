.class public final LX/0aGx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$applyEffect$1$1"
    f = "PCSBoardEffectService.kt"
    l = {
        0x604,
        0x60a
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

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0iDz;

.field public final synthetic LLJJJ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0iDz;LX/0aHi;LX/0IOL;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0aGx;->LLJJIJI:LX/0aHi;

    iput-object p1, p0, LX/0aGx;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0aGx;->LLJJIJIL:LX/0iDz;

    iput-object p4, p0, LX/0aGx;->LLJJJ:LX/0IOL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0aGx;

    iget-object v3, p0, LX/0aGx;->LLJJIJI:LX/0aHi;

    iget-object v1, p0, LX/0aGx;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/0aGx;->LLJJIJIL:LX/0iDz;

    iget-object v4, p0, LX/0aGx;->LLJJJ:LX/0IOL;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0aGx;-><init>(Landroid/content/Context;LX/0iDz;LX/0aHi;LX/0IOL;LX/03z4;)V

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
    .locals 7

    const-string v6, "PCSBoardEffectService@8a7a.applyEffect$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0aGx;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aGx;->LLJJIJI:LX/0aHi;

    iget-object v1, p0, LX/0aGx;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0aGx;->LLJJIJIL:LX/0iDz;

    iput v3, p0, LX/0aGx;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0aHi;->LJIJJ(Landroid/content/Context;LX/0iDz;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0aGx;->LLJJJ:LX/0IOL;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0aGx;->LLJJIJI:LX/0aHi;

    invoke-virtual {v0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v0

    iget-object v3, v0, LX/0aGS;->LIZLLL:LX/07lv;

    new-instance v2, LX/0aGw;

    iget-object v1, p0, LX/0aGx;->LLJJJ:LX/0IOL;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0aGw;-><init>(LX/0IOL;LX/03z4;)V

    iput v4, p0, LX/0aGx;->LL:I

    invoke-static {v3, p0, v2}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
