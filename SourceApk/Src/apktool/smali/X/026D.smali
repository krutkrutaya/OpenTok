.class public final synthetic LX/026D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0264;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00dK;

.field public final synthetic LLJJIJIL:LX/00dV;


# direct methods
.method public synthetic constructor <init>(LX/0264;JLX/00dK;LX/00dV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/026D;->LL:LX/0264;

    iput-wide p2, p0, LX/026D;->LLJJIJI:J

    iput-object p4, p0, LX/026D;->LLJJIJIIJIL:LX/00dK;

    iput-object p5, p0, LX/026D;->LLJJIJIL:LX/00dV;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/026D;->LL:LX/0264;

    iget-wide v4, p0, LX/026D;->LLJJIJI:J

    iget-object v7, p0, LX/026D;->LLJJIJIIJIL:LX/00dK;

    iget-object v6, p0, LX/026D;->LLJJIJIL:LX/00dV;

    iget-boolean v0, v8, LX/0264;->LJII:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-wide v1, v8, LX/0264;->LJIIIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v0, LX/00dO;->STOPPING:LX/00dO;

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LX/0264;->LJIIJJI:LX/00dK;

    if-ne v0, v7, :cond_0

    invoke-virtual {v8, v3}, LX/0264;->LIZIZ(Z)V

    invoke-virtual {v8, v6}, LX/0264;->LIZLLL(LX/00dV;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
