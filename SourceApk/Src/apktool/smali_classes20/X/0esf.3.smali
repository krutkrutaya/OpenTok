.class public final LX/0esf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinEmojiDetailSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;Z)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinEmojiDetailSheetFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinEmojiDetailSheetFragment;-><init>()V

    new-instance v0, LX/0esg;

    invoke-direct {v0, p3}, LX/0esg;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinEmojiDetailSheetFragment;->LLJJJJJIL:LX/0esg;

    invoke-virtual {v5, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    const-string v0, "sheet_height_ratio"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    new-instance p0, LX/0QwJ;

    invoke-direct {p0, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0, v1}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0ChS;->LJIILLIIL(F)I

    move-result v1

    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    :goto_0
    iget-object v1, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "BulletinEmojiDetailSheetFragment"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p0, v2}, LX/0QwJ;->LJIIL(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0QwJ;->LJIIL(I)V

    sget-object v0, LX/0esh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    if-eqz v0, :cond_4

    int-to-double v4, v3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-int v1, v2

    mul-double/2addr v4, v6

    double-to-int v0, v4

    invoke-virtual {p0, v1, v0}, LX/0QwJ;->LIZJ(II)V

    goto :goto_0

    :cond_4
    int-to-double v1, v3

    mul-double/2addr v1, v6

    double-to-int v0, v1

    invoke-virtual {p0, v0, v0}, LX/0QwJ;->LIZJ(II)V

    goto :goto_0
.end method
