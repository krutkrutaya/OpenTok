.class public final LX/07zQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03L7;


# instance fields
.field public final synthetic LL:LX/07zP;


# direct methods
.method public constructor <init>(LX/07zP;)V
    .locals 0

    iput-object p1, p0, LX/07zQ;->LL:LX/07zP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/07zQ;->LL:LX/07zP;

    if-eqz v0, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/sec/DmtSec;->INSTANCE:Lcom/ss/android/ugc/aweme/sec/DmtSec;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->updateSettings()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07zQ;->LL:LX/07zP;

    invoke-virtual {v0, v1}, LX/07zP;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lw2;->LIZ:Lw2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/google/gson/n;

    sget-object v2, Lw2;->LIZIZ:Lcom/google/gson/n;

    const-string v0, "ms_dmt_config_js"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dmtsec_js update setting ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->updateFeatureFlags(Lcom/google/gson/n;)V

    :cond_1
    return-void
.end method
