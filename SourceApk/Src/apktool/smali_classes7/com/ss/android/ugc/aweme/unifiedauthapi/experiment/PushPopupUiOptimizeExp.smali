.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;

.field public static final V0:I

.field public static final V1:I

.field public static final V2:I

.field public static final V3:I

.field public static final V4:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;

    const/4 v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->V1:I

    const/4 v0, 0x2

    sput v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->V2:I

    const/4 v0, 0x3

    sput v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->V3:I

    const/4 v0, 0x4

    sput v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->V4:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final group()I
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "push_popup_ui_optimize"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final isV1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->group()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->V1:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isV2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->group()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->V2:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isV3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->group()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->V3:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isV4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->group()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupUiOptimizeExp;->V4:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
