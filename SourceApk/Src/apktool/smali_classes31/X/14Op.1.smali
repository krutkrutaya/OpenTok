.class public final LX/14Op;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Ou;


# instance fields
.field public final synthetic LIZ:LX/14Ou;


# direct methods
.method public constructor <init>(LX/14cu;)V
    .locals 0

    iput-object p1, p0, LX/14Op;->LIZ:LX/14Ou;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIJ(Z)V

    :cond_0
    const-class v0, LX/12Zl;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    iget-object v0, p0, LX/14Op;->LIZ:LX/14Ou;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/14Ou;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    const-string v0, "age_gate"

    invoke-static {v0, v1}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v0, LX/0Je3;->COMPLETED:LX/0Je3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "age_gate_status"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
