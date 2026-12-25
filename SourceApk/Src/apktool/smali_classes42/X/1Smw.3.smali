.class public final LX/1Smw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Smw;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 3

    iget-object v0, p0, LX/1Smw;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1SdV;->Sp(IZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 2

    iget-object v0, p0, LX/1Smw;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0NHD;->getValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object v0, p0, LX/1Smw;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
