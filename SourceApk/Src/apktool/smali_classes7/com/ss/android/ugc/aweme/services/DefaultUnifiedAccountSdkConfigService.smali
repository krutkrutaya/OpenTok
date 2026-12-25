.class public final Lcom/ss/android/ugc/aweme/services/DefaultUnifiedAccountSdkConfigService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccountLoginFeatureConfigInjectRulePatch()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUnifiedLoginPanelConfig(Landroid/content/Context;)LX/14Rw;
    .locals 4

    new-instance v3, LX/14Rw;

    new-instance v2, LX/14Rv;

    const-string v1, "aweme://roma_redirect/?spark_page=TT_CSP_Login_login_page_front"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, LX/14Rv;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xe

    invoke-direct {v3, v2, v0}, LX/14Rw;-><init>(LX/14Rv;I)V

    return-object v3
.end method

.method public needCrossAppDidMapping()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public observeHostLocalDid()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0
.end method

.method public onTikTokDidAvailable(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showSaveLoginInfoCheckboxForExistingOclUser()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showSotlAccountInTheOnePanel()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
