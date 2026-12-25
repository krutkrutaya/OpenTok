.class public final LX/0iqQ;
.super LX/01HC;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0iqM;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;LX/0iqM;)V
    .locals 0

    iput-object p2, p0, LX/0iqQ;->LLJJIJI:LX/0iqM;

    invoke-direct {p0, p1}, LX/01HC;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0iqQ;->LLJJIJI:LX/0iqM;

    const-string v0, "other_actions"

    iput-object v0, v1, LX/0iqM;->LJIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0iqM;->LJIIJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-super {p0, p1}, LX/01HC;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v1, p0, LX/0iqQ;->LLJJIJI:LX/0iqM;

    const-string v0, "other_popup_show"

    iput-object v0, v1, LX/0iqM;->LJIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0iqM;->LJIIJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-super {p0, p1}, LX/01HC;->onWindowFocusChanged(Z)V

    return-void
.end method
