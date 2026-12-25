.class public LY/ALAdapterS1S0101000_35_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS1S0101000_35_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ALAdapterS1S0101000_35_I1;->i1:I

    iput-object p2, v0, LY/ALAdapterS1S0101000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS1S0101000_35_I1;Landroid/animation/Animator;)V
    .locals 5

    iget v2, p0, LY/ALAdapterS1S0101000_35_I1;->i1:I

    iget-object v1, p0, LY/ALAdapterS1S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIILLL:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS1S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v4

    new-instance v3, LY/ARunnableS34S0101000_35_I1;

    iget-object v2, p0, LY/ALAdapterS1S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget v1, p0, LY/ALAdapterS1S0101000_35_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS1S0101000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS1S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    iget-object v0, v0, LX/1HQ1;->LLLLJ:Ljava/lang/Integer;

    iget v1, p0, LY/ALAdapterS1S0101000_35_I1;->i1:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LY/ALAdapterS1S0101000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1HQ1;->LLLLJ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0101000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0101000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0101000_35_I1;->onAnimationEnd$0(LY/ALAdapterS1S0101000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0101000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0101000_35_I1;->onAnimationEnd$1(LY/ALAdapterS1S0101000_35_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
