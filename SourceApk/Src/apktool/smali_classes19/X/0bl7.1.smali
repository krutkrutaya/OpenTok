.class public final LX/0bl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionInputDarkOverlayController;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionInputDarkOverlayController;I)V
    .locals 0

    iput-object p1, p0, LX/0bl7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionInputDarkOverlayController;

    iput p2, p0, LX/0bl7;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0bl7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionInputDarkOverlayController;

    iget v0, p0, LX/0bl7;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/MentionInputDarkOverlayController;->LIZ(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
