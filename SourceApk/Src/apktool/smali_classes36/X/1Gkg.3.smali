.class public final LX/1Gkg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Gkh;)Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageFragment;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, LX/1Gkh;->getPageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_name"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "with_back"

    invoke-virtual {p0}, LX/1Gkh;->getWithBack()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "style_enter_from"

    invoke-virtual {p0}, LX/1Gkh;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method
