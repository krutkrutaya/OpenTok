.class public LY/ACListenerS153S0300000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS153S0300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS153S0300000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS153S0300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS153S0300000_34_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS153S0300000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1H6x;

    iget-object v1, v0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/ACListenerS153S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1H6x;

    iget-object v1, p0, LY/ACListenerS153S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-virtual {v2, v1, v0}, LX/1H6x;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS153S0300000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LY/ACListenerS153S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIIIIL:Z

    if-eq v2, v0, :cond_3

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIIIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Dt()V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bgi;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bgi;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Dt()V

    goto :goto_0
.end method

.method public static final onLayoutChange$2(LY/ACListenerS153S0300000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9f63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS153S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJZ:LY/ACListenerS153S0300000_34_I1;

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lt v0, v3, :cond_1

    move v3, v0

    :cond_1
    iget-object v1, p0, LY/ACListenerS153S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ltz v0, :cond_2

    move v2, v0

    :cond_2
    iput v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLILLLLZIIL:I

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LY/ACListenerS153S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;

    iput v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLIL:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS153S0300000_34_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS153S0300000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS153S0300000_34_I1;->onLayoutChange$0(LY/ACListenerS153S0300000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS153S0300000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS153S0300000_34_I1;->onLayoutChange$1(LY/ACListenerS153S0300000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS153S0300000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS153S0300000_34_I1;->onLayoutChange$2(LY/ACListenerS153S0300000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
