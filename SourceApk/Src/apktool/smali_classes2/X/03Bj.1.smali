.class public final LX/03Bj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03Bk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03Bg;


# direct methods
.method public constructor <init>(LX/03Bg;)V
    .locals 1

    iput-object p1, p0, LX/03Bj;->LL:LX/03Bg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03Bk;

    const v0, 0x7f111aa2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/03Bk;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->isDebug()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/03Bk;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LJII()J

    move-result-wide v0

    iput-wide v0, p1, LX/03Bk;->LJ:J

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LJFF()Ljava/lang/String;

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LIZJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p1, LX/03Bk;->LJI:Z

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p1, LX/03Bk;->LJII:Z

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->appName()V

    const-string v0, "musical_ly"

    iput-object v0, p1, LX/03Bk;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->appId()V

    const/16 v0, 0x4d1

    iput v0, p1, LX/03Bk;->LJFF:I

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LIZ()V

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LJIIJJI()V

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LJIIJ()V

    const/4 v0, 0x2

    iput v0, p1, LX/03Bk;->LJIIJ:I

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LJ()Z

    move-result v0

    iput-boolean v0, p1, LX/03Bk;->LJIIIIZZ:Z

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LJI()Z

    iget-object v0, p0, LX/03Bj;->LL:LX/03Bg;

    invoke-interface {v0}, LX/03Bg;->LIZLLL()Z

    move-result v0

    iput-boolean v0, p1, LX/03Bk;->LJIIIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
