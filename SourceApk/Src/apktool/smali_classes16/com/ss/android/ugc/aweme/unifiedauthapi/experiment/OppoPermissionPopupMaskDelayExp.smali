.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/OppoPermissionPopupMaskDelayExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:I = 0x2bc

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/OppoPermissionPopupMaskDelayExp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/OppoPermissionPopupMaskDelayExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/OppoPermissionPopupMaskDelayExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/OppoPermissionPopupMaskDelayExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/OppoPermissionPopupMaskDelayExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDelayInMs()J
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/16 v2, 0x2bc

    const-string v1, "oppo_permission_popup_mask_delay"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
