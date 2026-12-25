.class public final LX/0QBR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/13lo;


# direct methods
.method public constructor <init>(LX/13lo;)V
    .locals 0

    iput-object p1, p0, LX/0QBR;->LL:LX/13lo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TabletBottomBarViewCoordinator@1bd4.bind$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0QBR;->LL:LX/13lo;

    iget-object v0, v2, LX/13lo;->LIZJ:LX/13ln;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13ln;->LIZIZ()V

    :cond_0
    iget-object v1, v2, LX/13lo;->LIZLLL:LX/13lr;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/13lo;->LJIIIIZZ(LX/13lr;Z)V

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
