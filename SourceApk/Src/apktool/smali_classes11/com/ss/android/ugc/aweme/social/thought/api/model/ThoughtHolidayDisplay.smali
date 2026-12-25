.class public final Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bubbleDecoration:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;
    .annotation runtime LX/03EW;
        value = "bubble_decoration_info"
    .end annotation
.end field

.field public final holidayInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;
    .annotation runtime LX/03EW;
        value = "holiday_info"
    .end annotation
.end field

.field public final richText:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rich_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->holidayInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->richText:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->bubbleDecoration:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;",
            ")",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->holidayInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->holidayInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->richText:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->richText:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->bubbleDecoration:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->bubbleDecoration:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getHolidayType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->holidayInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;->holidayType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasRichText()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->richText:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->holidayInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->richText:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->bubbleDecoration:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ThoughtHolidayDisplay(holidayInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->holidayInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->richText:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleDecoration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;->bubbleDecoration:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
