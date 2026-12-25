.class public final Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;
.super LX/0HJZ;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0HMJ;


# instance fields
.field public final baseString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "base_string"
    .end annotation
.end field

.field public final enableShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_show"
    .end annotation
.end field

.field public final endDate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "end_date"
    .end annotation
.end field

.field public final link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "android_link"
    .end annotation
.end field

.field public final linkReplacementString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_replacement_string"
    .end annotation
.end field

.field public final minAppVersion:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "min_app_version"
    .end annotation
.end field

.field public final startDate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "start_date"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HMJ;

    invoke-direct {v0}, LX/0HMJ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->Companion:LX/0HMJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0HJZ;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->enableShow:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->minAppVersion:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->baseString:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->startDate:Ljava/lang/Float;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->endDate:Ljava/lang/Float;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->link:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->linkReplacementString:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->enableShow:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->enableShow:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->minAppVersion:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->minAppVersion:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->baseString:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->baseString:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->startDate:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->startDate:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->endDate:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->endDate:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->link:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->link:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->linkReplacementString:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->linkReplacementString:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getBaseString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->baseString:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableShow()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->enableShow:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEndDate()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->endDate:Ljava/lang/Float;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkReplacementString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->linkReplacementString:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinAppVersion()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->minAppVersion:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStartDate()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->startDate:Ljava/lang/Float;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->enableShow:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->minAppVersion:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->baseString:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->startDate:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->endDate:Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->link:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->linkReplacementString:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CustomMessageBubbleCategorySubtitleResource(enableShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->enableShow:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minAppVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->minAppVersion:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->baseString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->startDate:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->endDate:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->link:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkReplacementString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;->linkReplacementString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
