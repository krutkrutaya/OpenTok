.class public final Lcom/ss/android/ugc/aweme/groupcreation/widget/UnifiedAppBarNoScrollBehavior;
.super Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;
.source "SourceFile"


# instance fields
.field public LJIILLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/groupcreation/widget/UnifiedAppBarNoScrollBehavior;->LJIILLIIL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/groupcreation/widget/UnifiedAppBarNoScrollBehavior;->LJIILLIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/02Kn;LX/1WCm;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/groupcreation/widget/UnifiedAppBarNoScrollBehavior;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZJ(LX/02Kn;LX/1WCm;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    check-cast p2, LX/1WCm;

    invoke-virtual/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZJ(LX/02Kn;LX/1WCm;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method
