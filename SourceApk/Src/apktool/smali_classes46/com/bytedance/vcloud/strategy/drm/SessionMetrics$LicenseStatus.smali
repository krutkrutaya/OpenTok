.class public final enum Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LicenseStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

.field public static final enum APPLY_LICENSE:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

.field public static final enum DEFAULT:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

.field public static final enum FINISHED_SUCCESS:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

.field public static final enum GET_KEY_REQUEST:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

.field public static final enum HANDLE_LICENSE_RESPONSE:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

.field public static final enum POST_LICENSE_REQUEST:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    const-string v0, "DEFAULT"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->DEFAULT:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    new-instance v10, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    const-string v0, "GET_KEY_REQUEST"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->GET_KEY_REQUEST:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    new-instance v8, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    const-string v0, "POST_LICENSE_REQUEST"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->POST_LICENSE_REQUEST:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    new-instance v6, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    const-string v0, "HANDLE_LICENSE_RESPONSE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->HANDLE_LICENSE_RESPONSE:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    const-string v0, "APPLY_LICENSE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->APPLY_LICENSE:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    const-string v0, "FINISHED_SUCCESS"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->FINISHED_SUCCESS:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->$VALUES:[Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;
    .locals 1

    const-class v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->$VALUES:[Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    return-object v0
.end method
