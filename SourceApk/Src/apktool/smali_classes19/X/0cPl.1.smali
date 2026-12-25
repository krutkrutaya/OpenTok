.class public final LX/0cPl;
.super Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/trill/main/shortcut/ShortcutShootingActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/trill/main/shortcut/ShortcutShootingActivity;)V
    .locals 0

    iput-object p1, p0, LX/0cPl;->LIZ:Lcom/ss/android/ugc/trill/main/shortcut/ShortcutShootingActivity;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/SimpleServiceLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 1

    iget-object v0, p0, LX/0cPl;->LIZ:Lcom/ss/android/ugc/trill/main/shortcut/ShortcutShootingActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 3

    iget-object v0, p0, LX/0cPl;->LIZ:Lcom/ss/android/ugc/trill/main/shortcut/ShortcutShootingActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    iget-object v0, p0, LX/0cPl;->LIZ:Lcom/ss/android/ugc/trill/main/shortcut/ShortcutShootingActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "shoot_way"

    const-string v0, "short_cut"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/services/AsyncAVService;->uiService()Lcom/ss/android/ugc/aweme/services/external/IUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IUIService;->recordService()Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;

    move-result-object v1

    iget-object v0, p0, LX/0cPl;->LIZ:Lcom/ss/android/ugc/trill/main/shortcut/ShortcutShootingActivity;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ui/IRecordService;->startRecord(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
