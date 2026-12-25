.class public final LX/1W7W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1W60;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;

.field public final synthetic LLJJIJIL:LX/0Jip;


# direct methods
.method public constructor <init>(LX/1W60;ILandroid/os/Handler;LX/0Jip;)V
    .locals 0

    iput-object p1, p0, LX/1W7W;->LL:LX/1W60;

    iput p2, p0, LX/1W7W;->LLJJIJI:I

    iput-object p3, p0, LX/1W7W;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object p4, p0, LX/1W7W;->LLJJIJIL:LX/0Jip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FontFaceManager@c8f5.invokeTypefaceListenerOnUIThread$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1W7W;->LL:LX/1W60;

    iget v0, p0, LX/1W7W;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1W60;->LIZ(I)Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v1, p0, LX/1W7W;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v0, LX/0QBA;

    invoke-direct {v0, p0, v2}, LX/0QBA;-><init>(LX/1W7W;Landroid/graphics/Typeface;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
