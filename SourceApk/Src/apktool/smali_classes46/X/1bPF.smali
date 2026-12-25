.class public final enum LX/1bPF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1bPF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANDROID_VERSION_BELOW_P:LX/1bPF;

.field public static final enum BIOMETRIC_ERROR_HW_UNAVAILABLE:LX/1bPF;

.field public static final enum BIOMETRIC_ERROR_NONE_ENROLLED:LX/1bPF;

.field public static final enum BIOMETRIC_ERROR_NO_HARDWARE:LX/1bPF;

.field public static final enum BIOMETRIC_ERROR_SECURITY_UPDATE_REQUIRED:LX/1bPF;

.field public static final enum BIOMETRIC_ERROR_UNSUPPORTED:LX/1bPF;

.field public static final enum BIOMETRIC_STATUS_UNKNOWN:LX/1bPF;

.field public static final enum BIOMETRIC_SUCCESS:LX/1bPF;

.field public static final enum BIOMETRY_IS_RESTRICTED:LX/1bPF;

.field public static final Companion:LX/1bPH;

.field public static final synthetic LLJJIJI:[LX/1bPF;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UNKNOW_STATE:LX/1bPF;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1bPF;

    const-string v1, "BIOMETRIC_SUCCESS"

    const/4 v14, 0x0

    const-string v0, "biometric_success"

    invoke-direct {v15, v1, v14, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1bPF;->BIOMETRIC_SUCCESS:LX/1bPF;

    new-instance v13, LX/1bPF;

    const-string v1, "BIOMETRIC_STATUS_UNKNOWN"

    const/4 v12, 0x1

    const-string v0, "biometric_status_unknown"

    invoke-direct {v13, v1, v12, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1bPF;->BIOMETRIC_STATUS_UNKNOWN:LX/1bPF;

    new-instance v11, LX/1bPF;

    const-string v1, "BIOMETRIC_ERROR_UNSUPPORTED"

    const/4 v10, 0x2

    const-string v0, "biometric_error_unsupported"

    invoke-direct {v11, v1, v10, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1bPF;->BIOMETRIC_ERROR_UNSUPPORTED:LX/1bPF;

    new-instance v9, LX/1bPF;

    const-string v2, "BIOMETRIC_ERROR_HW_UNAVAILABLE"

    const/4 v1, 0x3

    const-string v0, "biometric_error_hw_unavailable"

    invoke-direct {v9, v2, v1, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1bPF;->BIOMETRIC_ERROR_HW_UNAVAILABLE:LX/1bPF;

    new-instance v8, LX/1bPF;

    const-string v2, "BIOMETRIC_ERROR_NONE_ENROLLED"

    const/4 v1, 0x4

    const-string v0, "biometric_error_none_enrolled"

    invoke-direct {v8, v2, v1, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1bPF;->BIOMETRIC_ERROR_NONE_ENROLLED:LX/1bPF;

    new-instance v7, LX/1bPF;

    const-string v2, "BIOMETRIC_ERROR_NO_HARDWARE"

    const/4 v1, 0x5

    const-string v0, "biometric_error_no_hardware"

    invoke-direct {v7, v2, v1, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1bPF;->BIOMETRIC_ERROR_NO_HARDWARE:LX/1bPF;

    new-instance v6, LX/1bPF;

    const-string v2, "BIOMETRIC_ERROR_SECURITY_UPDATE_REQUIRED"

    const/4 v1, 0x6

    const-string v0, "biometric_error_security_update_required"

    invoke-direct {v6, v2, v1, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1bPF;->BIOMETRIC_ERROR_SECURITY_UPDATE_REQUIRED:LX/1bPF;

    new-instance v5, LX/1bPF;

    const-string v2, "ANDROID_VERSION_BELOW_P"

    const/4 v1, 0x7

    const-string v0, "android_version_below_p"

    invoke-direct {v5, v2, v1, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1bPF;->ANDROID_VERSION_BELOW_P:LX/1bPF;

    new-instance v4, LX/1bPF;

    const-string v2, "BIOMETRY_IS_RESTRICTED"

    const/16 v1, 0x8

    const-string v0, "biometry_is_restricted"

    invoke-direct {v4, v2, v1, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1bPF;->BIOMETRY_IS_RESTRICTED:LX/1bPF;

    new-instance v3, LX/1bPF;

    const-string v1, "UNKNOW_STATE"

    const/16 v2, 0x9

    const-string v0, "unknow_state"

    invoke-direct {v3, v1, v2, v0}, LX/1bPF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1bPF;->UNKNOW_STATE:LX/1bPF;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1bPF;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1bPF;->LLJJIJI:[LX/1bPF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1bPF;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1bPH;

    invoke-direct {v0}, LX/1bPH;-><init>()V

    sput-object v0, LX/1bPF;->Companion:LX/1bPH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1bPF;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1bPF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1bPF;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1bPF;
    .locals 1

    const-class v0, LX/1bPF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1bPF;

    return-object v0
.end method

.method public static values()[LX/1bPF;
    .locals 1

    sget-object v0, LX/1bPF;->LLJJIJI:[LX/1bPF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1bPF;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bPF;->LL:Ljava/lang/String;

    return-object v0
.end method
