.class public final LX/0Ztx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0L5C;

.field public final synthetic LLJJIJI:Ljava/lang/Exception;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0L5C;Ljava/lang/Exception;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0Ztx;->LL:LX/0L5C;

    iput-object p2, p0, LX/0Ztx;->LLJJIJI:Ljava/lang/Exception;

    iput-object p3, p0, LX/0Ztx;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Ztx;->LL:LX/0L5C;

    invoke-virtual {v0}, LX/0L5C;->LIZJ()V

    iget-object v1, p0, LX/0Ztx;->LLJJIJI:Ljava/lang/Exception;

    instance-of v0, v1, LX/0myX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0myX;

    invoke-virtual {v1}, LX/0myX;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0Ztx;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0Ztx;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11ab31

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageBackgroundHandler@94e8.handleUploadError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ztx;->LIZ()V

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
