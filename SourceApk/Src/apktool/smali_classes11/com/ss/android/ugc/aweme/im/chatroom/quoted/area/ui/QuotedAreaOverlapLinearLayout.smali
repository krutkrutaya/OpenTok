.class public final Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final getOverlap()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;->LL:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;->LL:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;->LL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    :cond_1
    return-void
.end method

.method public final setOverlap(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;->LL:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaOverlapLinearLayout;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
