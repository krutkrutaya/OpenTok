.class public LY/ALAdapterS8S0300000_35_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS8S0300000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS8S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS8S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS8S0300000_35_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS8S0300000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS8S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS8S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS8S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1IWf;->LJII(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS8S0300000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS8S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget-object v0, p0, LY/ALAdapterS8S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    iget-object v0, p0, LY/ALAdapterS8S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->SY(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LY/ALAdapterS8S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->gZ()V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS8S0300000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS8S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS8S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Landroidx/fragment/app/SAFTikTokFragment;

    const/16 v0, 0x286

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/ALAdapterS8S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->LLLZL:Z

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;->eu(Lcom/ss/android/ugc/aweme/detail/ui/im/IMDetailPageComponent;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0300000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0300000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0300000_35_I1;->onAnimationEnd$0(LY/ALAdapterS8S0300000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0300000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0300000_35_I1;->onAnimationEnd$1(LY/ALAdapterS8S0300000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0300000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0300000_35_I1;->onAnimationEnd$2(LY/ALAdapterS8S0300000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
