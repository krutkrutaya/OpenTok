.class public final LX/1VJ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VJB;


# instance fields
.field public final synthetic LIZ:LX/1VJ2;


# direct methods
.method public constructor <init>(LX/1VJ2;)V
    .locals 0

    iput-object p1, p0, LX/1VJ4;->LIZ:LX/1VJ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1VJ4;->LIZ:LX/1VJ2;

    iget-object v0, v0, LX/1VJ2;->LL:Lcom/ss/android/ugc/aweme/innerpush/ui/InnerPushPullUpLayout;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/ui/InnerPushPullUpLayout;->getAnimating()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1VJ4;->LIZ:LX/1VJ2;

    iput-boolean v2, v0, LX/1VJ2;->LLJJIJIL:Z

    iget-object v1, v0, LX/1VJ2;->LLJJJJ:LX/1VJ3;

    iput-boolean v2, v1, LX/1VJ3;->LL:Z

    iget-object v0, v0, LX/1VJ2;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/1VJ4;->LIZ:LX/1VJ2;

    iput-boolean v2, v0, LX/1VJ2;->LLJJIJIL:Z

    return-void

    :cond_5
    iget-object v5, p0, LX/1VJ4;->LIZ:LX/1VJ2;

    iput-boolean v3, v5, LX/1VJ2;->LLJJIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/1VJ4;->LIZ:LX/1VJ2;

    iget-wide v0, v2, LX/1VJ2;->LLJJJIL:J

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/1VJ2;->LLJJJ:J

    invoke-virtual {v2}, LX/1VJ2;->LIZ()V

    return-void
.end method
