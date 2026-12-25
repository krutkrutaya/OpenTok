.class public final LX/0ORb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XDj;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1XCo;

.field public final synthetic LLJJIJIL:LX/0T0r;

.field public final synthetic LLJJJ:LX/1XDE;


# direct methods
.method public constructor <init>(LX/1XDj;JLX/1XCo;LX/0T0r;LX/1XDE;)V
    .locals 1

    iput-object p1, p0, LX/0ORb;->LL:LX/1XDj;

    iput-wide p2, p0, LX/0ORb;->LLJJIJI:J

    iput-object p4, p0, LX/0ORb;->LLJJIJIIJIL:LX/1XCo;

    iput-object p5, p0, LX/0ORb;->LLJJIJIL:LX/0T0r;

    iput-object p6, p0, LX/0ORb;->LLJJJ:LX/1XDE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0ORb;->LL:LX/1XDj;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1XDj;->LIZJ:LX/1XDq;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0ORb;->LLJJIJI:J

    invoke-interface {v2, v0, v1}, LX/1XCN;->LJIILLIIL(J)V

    :cond_0
    iget-object v0, p0, LX/0ORb;->LL:LX/1XDj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1XDj;->LIZJ:LX/1XDq;

    if-eqz v1, :cond_1

    sget-object v0, LX/1XFh;->QUIT_ROOM:LX/1XFh;

    invoke-interface {v1, v0}, LX/1XCN;->LJIILJJIL(LX/1XFh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, p0, LX/0ORb;->LLJJIJIIJIL:LX/1XCo;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ORb;->LLJJJ:LX/1XDE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1XDE;->LIZ(LX/1XCo;)V

    :cond_2
    iget-object v0, p0, LX/0ORb;->LL:LX/1XDj;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1FBj;->LIZIZ(LX/1XDj;)V

    :cond_3
    iget-object v2, p0, LX/0ORb;->LLJJIJIL:LX/0T0r;

    iget-object v1, v2, LX/0T0r;->LJIIIIZZ:LX/1XDj;

    iget-object v0, p0, LX/0ORb;->LL:LX/1XDj;

    if-ne v1, v0, :cond_4

    iput-object v4, v2, LX/0T0r;->LJIIIIZZ:LX/1XDj;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/0ORb;->LLJJIJIIJIL:LX/1XCo;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ORb;->LLJJJ:LX/1XDE;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/1XDE;->LIZ(LX/1XCo;)V

    :cond_5
    iget-object v0, p0, LX/0ORb;->LL:LX/1XDj;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1FBj;->LIZIZ(LX/1XDj;)V

    :cond_6
    iget-object v2, p0, LX/0ORb;->LLJJIJIL:LX/0T0r;

    iget-object v1, v2, LX/0T0r;->LJIIIIZZ:LX/1XDj;

    iget-object v0, p0, LX/0ORb;->LL:LX/1XDj;

    if-ne v1, v0, :cond_7

    iput-object v4, v2, LX/0T0r;->LJIIIIZZ:LX/1XDj;

    :cond_7
    throw v3
.end method
