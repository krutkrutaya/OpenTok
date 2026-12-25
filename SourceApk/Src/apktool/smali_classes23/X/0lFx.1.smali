.class public final LX/0lFx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0F3b;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0F3b;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0lFx;->LL:LX/0F3b;

    iput-object p2, p0, LX/0lFx;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AnoleComponentLayoutExtKt@ad04.changeContainerView$1$backOldRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0lFx;->LL:LX/0F3b;

    iget-object v0, p0, LX/0lFx;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0OMk;->LIZJ(LX/0F3b;Landroid/view/ViewGroup;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0lFx;->LL:LX/0F3b;

    iput-object v1, v0, LX/0F3b;->LLJLIL:LX/0lFx;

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
