.class public final LX/1KiY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1KiR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1KiR;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/1KiY;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1KiY;->LLJJIJI:LX/1KiR;

    iput-object p2, p0, LX/1KiY;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, LX/0S1M;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-boolean v0, LX/0S1M;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1KiY;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0S1M;->LIZ:Z

    iget-object v3, p0, LX/1KiY;->LLJJIJI:LX/1KiR;

    if-nez v3, :cond_3

    iget-object v0, p0, LX/1KiY;->LLJJIJIIJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LX/1KiY;->LLJJIJIIJIL:Ljava/lang/Runnable;

    const/16 v0, 0x1d9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Ljava/lang/Runnable;I)V

    iget-object v0, v3, LX/1KiR;->LJIIIZ:LX/1Kib;

    invoke-virtual {v0, v2}, LX/1Kib;->LJIIIZ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LandscapePinchPanelCoordinator@d77c.scheduleRestorePinch$restore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KiY;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
