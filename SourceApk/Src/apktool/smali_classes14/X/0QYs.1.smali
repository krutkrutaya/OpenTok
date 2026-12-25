.class public final LX/0QYs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0QYs;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "FollowTaskService@5212.run$1$1$onFollowSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/05XK;

    iget-object v0, p0, LX/0QYs;->LL:Landroid/view/View;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v2, 0x7f11407b

    const v1, 0x7f11407e

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
