.class public final LX/1avU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/1avQ;


# direct methods
.method public constructor <init>(LX/1avQ;)V
    .locals 0

    iput-object p1, p0, LX/1avU;->LIZ:LX/1avQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, LX/1avU;->LIZ:LX/1avQ;

    invoke-virtual {v0}, LX/1avQ;->O()V

    iget-object v0, p0, LX/1avU;->LIZ:LX/1avQ;

    iget-object v0, v0, LX/1avQ;->LL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Ma3()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
