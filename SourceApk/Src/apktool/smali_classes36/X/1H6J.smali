.class public final LX/1H6J;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0KX4;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KX4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1H6J;->LL:LX/0KX4;

    iput-object p2, p0, LX/1H6J;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/1H6J;->LL:LX/0KX4;

    iget-object v3, v4, LX/0KX4;->LLJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1H6J;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v4, LX/0KX4;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAnimationAbility;->I33(Ljava/lang/String;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    :cond_0
    return-void
.end method
