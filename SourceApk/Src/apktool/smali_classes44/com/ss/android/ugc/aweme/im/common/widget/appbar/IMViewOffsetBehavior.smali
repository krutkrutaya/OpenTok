.class public Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;
.super LX/00Dg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "LX/00Dg<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1WCg;

.field public LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Dg;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/00Dg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getTopAndBottomOffset()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->LIZ:LX/1WCg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1WCg;->LIZLLL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public layoutChild(LX/02Kn;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;I)V"
        }
    .end annotation

    invoke-virtual {p1, p3, p2}, LX/02Kn;->LJIIL(ILandroid/view/View;)V

    return-void
.end method

.method public onLayoutChild(LX/02Kn;Landroid/view/View;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;I)Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->layoutChild(LX/02Kn;Landroid/view/View;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->LIZ:LX/1WCg;

    if-nez v0, :cond_0

    new-instance v0, LX/1WCg;

    invoke-direct {v0, p2}, LX/1WCg;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->LIZ:LX/1WCg;

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->LIZ:LX/1WCg;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    return v2

    :cond_1
    iget-object v0, v3, LX/1WCg;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v3, LX/1WCg;->LIZIZ:I

    iget-object v0, v3, LX/1WCg;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v3, LX/1WCg;->LIZJ:I

    invoke-virtual {v3}, LX/1WCg;->LIZ()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->LIZIZ:I

    if-eqz v1, :cond_3

    iget v0, v3, LX/1WCg;->LIZLLL:I

    if-eq v0, v1, :cond_2

    iput v1, v3, LX/1WCg;->LIZLLL:I

    invoke-virtual {v3}, LX/1WCg;->LIZ()V

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->LIZIZ:I

    :cond_3
    return v2
.end method

.method public setTopAndBottomOffset(I)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->LIZ:LX/1WCg;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/1WCg;->LIZLLL:I

    if-eq v0, p1, :cond_0

    iput p1, v2, LX/1WCg;->LIZLLL:I

    invoke-virtual {v2}, LX/1WCg;->LIZ()V

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->LIZIZ:I

    return v1
.end method
