.class public final LX/1DYK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06pN;

.field public final synthetic LLJJIJI:LX/060b;

.field public final synthetic LLJJIJIIJIL:LX/055J;


# direct methods
.method public constructor <init>(LX/06pN;LX/060b;LX/055J;)V
    .locals 0

    iput-object p1, p0, LX/1DYK;->LL:LX/06pN;

    iput-object p2, p0, LX/1DYK;->LLJJIJI:LX/060b;

    iput-object p3, p0, LX/1DYK;->LLJJIJIIJIL:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "BottomTabBarLogic@502f.updateViewOnline$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1DYK;->LL:LX/06pN;

    iget-object v2, p0, LX/1DYK;->LLJJIJI:LX/060b;

    iget-object v1, p0, LX/1DYK;->LLJJIJIIJIL:LX/055J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03PI;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/060b;->getIconTabLogic()LX/068c;

    invoke-static {v2}, LX/06HK;->LIZ(LX/060b;)LX/068c;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/06pN;->LJLIL(LX/055J;LX/068c;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/06HK;->LIZ(LX/060b;)LX/068c;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
