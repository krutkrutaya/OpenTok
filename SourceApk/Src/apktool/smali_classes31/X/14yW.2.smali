.class public final LX/14yW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 0

    iput-object p1, p0, LX/14yW;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;

    iput-object p2, p0, LX/14yW;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p3, p0, LX/14yW;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/14yW;->LL:Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;

    iget-object v1, p0, LX/14yW;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/video/PrivacySettingDialogRouter;->sendLoopCurrentStoryEvent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v0, p0, LX/14yW;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0M0Q;

    invoke-direct {v0}, LX/0M0Q;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method
