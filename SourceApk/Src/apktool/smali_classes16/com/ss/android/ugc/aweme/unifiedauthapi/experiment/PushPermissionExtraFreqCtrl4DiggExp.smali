.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;

.field public static final V1:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;->V1:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addExtraControl()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "push_permission_extra_freq_ctrl_4_digg"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final getDEFAULT()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;->DEFAULT:Z

    return v0
.end method

.method public final getV1()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPermissionExtraFreqCtrl4DiggExp;->V1:Z

    return v0
.end method
