.class public final Lcom/ss/android/ugc/aweme/commerce/tools/tcm/publish/view/TcmPublishSettingItem;
.super Ldk9/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Ldk9/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const v1, 0x7f010808

    if-eqz v2, :cond_0

    const-string v0, "tcm"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshIcon(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1}, Ldk9/a;->setLeftTuxIcon(I)V

    const v0, 0x7f11837e

    invoke-virtual {p0, v0}, Ldk9/a;->setTitle(I)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Ldk9/a;->setLabelText(Ljava/lang/String;)V

    return-void
.end method
