.class public final LX/1DYn;
.super LX/0FfQ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/036g;


# direct methods
.method public constructor <init>(LX/036g;)V
    .locals 0

    iput-object p1, p0, LX/1DYn;->LIZ:LX/036g;

    invoke-direct {p0}, LX/0FfQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(J)V
    .locals 2

    iget-object v1, p0, LX/1DYn;->LIZ:LX/036g;

    invoke-virtual {v1}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_0
    return-void
.end method

.method public final onExpose(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1DYn;->LIZ:LX/036g;

    invoke-virtual {v1}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->resumeAnimation()V

    :cond_0
    return-void
.end method
