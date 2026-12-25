.class public final LX/1RsM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RtU;


# instance fields
.field public final synthetic LIZ:LX/1RsL;


# direct methods
.method public constructor <init>(LX/1RsL;)V
    .locals 0

    iput-object p1, p0, LX/1RsM;->LIZ:LX/1RsL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    iget-object v1, p0, LX/1RsM;->LIZ:LX/1RsL;

    if-eq v0, v1, :cond_0

    iget-boolean v0, v1, LX/1RsL;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LX/1RsL;->LJ(Ljava/lang/String;)V

    iget-object v5, p0, LX/1RsM;->LIZ:LX/1RsL;

    iget-object v0, v5, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->getPlayer()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v3, v5, LX/1RsL;->LJIILLIIL:J

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0DS3;->LLJJIJIIJIL:LX/1RsL;

    iget-object v1, p0, LX/1RsM;->LIZ:LX/1RsL;

    if-eq v0, v1, :cond_0

    iget-boolean v0, v1, LX/1RsL;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    iput-object v0, v1, LX/1RsL;->LIZLLL:LX/1Efw;

    const/4 v0, 0x5

    iput v0, v1, LX/1RsL;->LJIILJJIL:I

    const/4 v0, 0x3

    iput v0, v1, LX/1RsL;->LJIILL:I

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    return-void
.end method
