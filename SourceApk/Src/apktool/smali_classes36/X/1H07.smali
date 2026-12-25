.class public final LX/1H07;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/Map;)V
    .locals 4

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;-><init>()V

    iput-object p1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->LLJJJ:Landroid/app/Activity;

    iput-object p2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->LLJJJJ:Ljava/util/Map;

    new-instance v2, LX/0QwJ;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ATAFeedbackPage"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
