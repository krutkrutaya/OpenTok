.class public final synthetic LX/0Q82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Q7z;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0Q7z;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q82;->LL:LX/0Q7z;

    iput-boolean p2, p0, LX/0Q82;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0Q82;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Q82;->LL:LX/0Q7z;

    iget-boolean v4, p0, LX/0Q82;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0Q82;->LLJJIJIIJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ColdBootAdmissionStrategyTask@4995.scheduleFrameAndFeedThrottle$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/0OnW;

    invoke-direct {v0, v5, v4, v3}, LX/0OnW;-><init>(LX/0Q7z;ZZ)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
