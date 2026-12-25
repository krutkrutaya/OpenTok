.class public final LX/0ajA;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0ajA;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-object p2, p0, LX/0ajA;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/0ajA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ajA;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p5, p0, LX/0ajA;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v2, p0, LX/0ajA;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0ajA;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/0ajA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ajA;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/0ajA;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0ajA;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0ajA;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, p0, LX/0ajA;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void

    :cond_1
    iget-object v1, p0, LX/0ajA;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0ajA;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0ajA;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/0ajA;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/0ajA;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
