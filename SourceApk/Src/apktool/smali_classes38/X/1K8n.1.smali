.class public final LX/1K8n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1KHf;

.field public static LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0tvz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KHf;

    invoke-direct {v0}, LX/1KHf;-><init>()V

    sput-object v0, LX/1K8n;->LIZ:LX/1KHf;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickCohostPreferenceMatchRollbackKeySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickCohostPreferenceMatchRollbackKeySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickCohostPreferenceMatchRollbackKeySetting;->isRollbackEnabled()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickCohostPreferenceMatchLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickCohostPreferenceMatchLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostAllowQuickCohostPreferenceMatchLayoutSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/1K8n;->LIZ:LX/1KHf;

    iget-object v0, v0, LX/1KHf;->LIZ:LX/0tkd;

    instance-of v0, v0, LX/0tkb;

    return v0
.end method

.method public static LIZLLL()LX/0tkd;
    .locals 4

    sget-object v0, LX/1K8n;->LIZ:LX/1KHf;

    iget-object v0, v0, LX/1KHf;->LIZ:LX/0tkd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1K8n;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tvz;

    :goto_0
    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelLynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelLynxUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelLynxUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0tkc;->LIZ(Ljava/lang/String;LX/0tvz;ZLjava/lang/String;)LX/0tkZ;

    move-result-object v0

    iget-object v0, v0, LX/0tkZ;->LIZ:LX/0tkd;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, LX/1K8n;->LJFF()LX/0tkd;

    move-result-object v0

    instance-of v0, v0, LX/0tkb;

    return v0
.end method

.method public static LJFF()LX/0tkd;
    .locals 7

    sget-object v4, LX/1K8n;->LIZ:LX/1KHf;

    iget-object v0, v4, LX/1KHf;->LIZ:LX/0tkd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelV2LynxUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/1K8n;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tvz;

    :goto_0
    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelLynxUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelLynxUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostQuickCohostPreferencePanelLynxUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/0tkc;->LIZ(Ljava/lang/String;LX/0tvz;ZLjava/lang/String;)LX/0tkZ;

    move-result-object v3

    iget-boolean v0, v3, LX/0tkZ;->LIZLLL:Z

    const-string v2, "QuickCohostPrefGate"

    if-nez v0, :cond_2

    const-string v0, "route unresolved: checkpoint not seeded yet"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0tkZ;->LIZ:LX/0tkd;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "route frozen: route="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0tkZ;->LIZ:LX/0tkd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " v2UrlSet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " serverState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " feature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1K8n;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1KHf;->LIZ:LX/0tkd;

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0tkZ;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0tkZ;->LIZ:LX/0tkd;

    iput-object v0, v4, LX/1KHf;->LIZ:LX/0tkd;

    :cond_3
    iget-object v0, v3, LX/0tkZ;->LIZ:LX/0tkd;

    return-object v0
.end method
