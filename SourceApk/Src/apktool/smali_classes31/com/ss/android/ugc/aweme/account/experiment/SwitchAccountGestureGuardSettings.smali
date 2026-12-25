.class public final Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;

    const-wide/16 v1, 0xbb8

    const/4 v3, 0x1

    const-wide/16 v4, 0x1388

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;-><init>(JZJ)V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;

    const-string v0, "switch_account_gesture_guard"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
