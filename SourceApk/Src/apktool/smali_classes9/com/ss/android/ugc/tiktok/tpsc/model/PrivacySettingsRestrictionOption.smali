.class public final Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final disabledToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "disabled_toast"
    .end annotation
.end field

.field public final resType:I
    .annotation runtime LX/03EW;
        value = "res_type"
    .end annotation
.end field

.field public final showType:I
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field

.field public final value:I
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->value:I

    iput p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    iput p3, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->resType:I

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->disabledToast:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    iget v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->value:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->value:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->showType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->resType:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->resType:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->disabledToast:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->disabledToast:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
