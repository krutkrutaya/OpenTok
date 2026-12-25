.class public final Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/tiktok/tpsc/util/JsonToStringAdapter;
    .end annotation
.end field

.field public final props:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "props"
    .end annotation
.end field

.field public final propsInt:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "props_int"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, ""

    const-string/jumbo v0, "{}"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->propsInt:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->extra:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->props:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->propsInt:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->propsInt:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->props:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsAgreementRecordV2;->props:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
