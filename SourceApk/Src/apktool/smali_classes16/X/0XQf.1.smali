.class public final LX/0XQf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0S5Q;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;LX/0S5R;)V
    .locals 0

    iput-object p1, p0, LX/0XQf;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    iput-object p2, p0, LX/0XQf;->LL:LX/0S5Q;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0XQf;->LL:LX/0S5Q;

    check-cast v0, LX/0S5R;

    invoke-virtual {v0}, LX/0S5R;->LIZ()V

    iget-object v1, p0, LX/0XQf;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->I:Z

    return-void
.end method
