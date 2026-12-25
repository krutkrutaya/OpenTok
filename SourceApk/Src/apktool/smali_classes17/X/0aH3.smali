.class public final LX/0aH3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$nativeBoardRealAddOrRefresh$1"
    f = "PCSBoardEffectService.kt"
    l = {}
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
.field public final synthetic LL:LX/0aHu;

.field public final synthetic LLJJIJI:LX/0aHi;


# direct methods
.method public constructor <init>(LX/0aHu;LX/0aHi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aHu;",
            "LX/0aHi;",
            "LX/03z4<",
            "-",
            "LX/0aH3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aH3;->LL:LX/0aHu;

    iput-object p2, p0, LX/0aH3;->LLJJIJI:LX/0aHi;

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

    new-instance v2, LX/0aH3;

    iget-object v1, p0, LX/0aH3;->LL:LX/0aHu;

    iget-object v0, p0, LX/0aH3;->LLJJIJI:LX/0aHi;

    invoke-direct {v2, v1, v0, p2}, LX/0aH3;-><init>(LX/0aHu;LX/0aHi;LX/03z4;)V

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
    .locals 4

    const-string v3, "PCSBoardEffectService@8a7a.nativeBoardRealAddOrRefresh$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aH3;->LL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v1

    iget-object v0, p0, LX/0aH3;->LLJJIJI:LX/0aHi;

    iget-boolean v0, v0, LX/0aHi;->LJIILLIIL:Z

    iput-boolean v0, v1, LX/0aHo;->LIZLLL:Z

    iget-object v0, p0, LX/0aH3;->LL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v1

    iget-object v2, p0, LX/0aH3;->LLJJIJI:LX/0aHi;

    iget-boolean v0, v2, LX/0aHi;->LJIIZILJ:Z

    iput-boolean v0, v1, LX/0aHo;->LJ:Z

    iget-object v1, p0, LX/0aH3;->LL:LX/0aHu;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0aHi;->LJIJI(LX/0aHu;Z)V

    iget-object v0, p0, LX/0aH3;->LL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getStatusCallback()LX/0aHY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHY;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0aH3;->LLJJIJI:LX/0aHi;

    invoke-virtual {v0}, LX/0aHi;->LJJIJIIJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
