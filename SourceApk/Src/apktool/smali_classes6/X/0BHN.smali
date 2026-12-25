.class public final LX/0BHN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AJH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/06YU;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/053F;->LIZ:LX/053F;

    sget-object v1, LX/053F;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/053F;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Aj;->LIZJ:LX/056O;

    if-eqz v1, :cond_0

    new-instance v0, LX/1EVI;

    invoke-direct {v0, v1}, LX/1EVI;-><init>(LX/056O;)V

    invoke-static {v0}, LX/056F;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/053F;->LIZ:LX/053F;

    invoke-static {}, LX/053F;->LIZJ()V

    return-void
.end method
