.class public final LX/1Gzv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "bbItemId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    sget-wide v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentSheetFragment;->LLJZIJLIL:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "useCacheData"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sput-wide v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentSheetFragment;->LLJZIJLIL:J

    new-instance v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentSheetFragment;-><init>()V

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "sheet_height_ratio"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0ChS;->LJIILLIIL(F)I

    move-result v1

    :goto_1
    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v5}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v0, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v6, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-object v3, v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v5, v6, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LY/ADListenerS426S0100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v0}, LY/ADListenerS426S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    const-string v0, "BulletinCommentSheetFragment"

    invoke-virtual {v6, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_2
    invoke-static {p0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    if-lt v0, v1, :cond_2

    move v1, v0

    :cond_2
    int-to-float v1, v1

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
