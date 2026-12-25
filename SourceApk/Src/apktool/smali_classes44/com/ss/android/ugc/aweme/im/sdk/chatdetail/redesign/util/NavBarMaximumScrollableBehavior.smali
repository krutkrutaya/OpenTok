.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;
.super Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:Landroid/view/View;

.field public final LJIIZILJ:LX/1WCm;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/navigation/TuxNavBar;LX/1WCm;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;->LJIILLIIL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;->LJIIZILJ:LX/1WCm;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/02Kn;LX/1WCm;III)I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;->LJIIZILJ:LX/1WCm;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;->LJIILLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZLLL(LX/02Kn;LX/1WCm;III)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;III)I
    .locals 1

    check-cast p2, LX/1WCm;

    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZLLL(LX/02Kn;LX/1WCm;III)I

    move-result v0

    return v0
.end method

.method public final setTopAndBottomOffset(I)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;->LJIIZILJ:LX/1WCm;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/NavBarMaximumScrollableBehavior;->LJIILLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v1, v0, :cond_0

    neg-int p1, v1

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    move-result v0

    return v0
.end method
