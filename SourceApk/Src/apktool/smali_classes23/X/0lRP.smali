.class public final LX/0lRP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LLJJIJIL:J

.field public final LLJJJ:J

.field public final LLJJJIL:J

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/model/BadgeType;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public final LLJL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0lQQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/lang/Boolean;

.field public final LLJLLIL:J

.field public final LLJLLL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;JJJLcom/ss/android/ugc/aweme/model/BadgeType;ZZILjava/util/List;Ljava/util/List;Ljava/lang/Boolean;JLjava/lang/Boolean;)V
    .locals 3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0lRP;->LL:J

    iput-object p3, p0, LX/0lRP;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0lRP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-wide p5, p0, LX/0lRP;->LLJJIJIL:J

    iput-wide p7, p0, LX/0lRP;->LLJJJ:J

    iput-wide p9, p0, LX/0lRP;->LLJJJIL:J

    iput-object p11, p0, LX/0lRP;->LLJJJJ:Lcom/ss/android/ugc/aweme/model/BadgeType;

    iput-boolean p12, p0, LX/0lRP;->LLJJJJJIL:Z

    move/from16 v2, p13

    iput-boolean v2, p0, LX/0lRP;->LLJJJJLIIL:Z

    move/from16 v2, p14

    iput v2, p0, LX/0lRP;->LLJJL:I

    iput-object v1, p0, LX/0lRP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0lRP;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0lRP;->LLJLIL:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0lRP;->LLJLILLLLZIIL:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0lRP;->LLJLL:Ljava/lang/Boolean;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0lRP;->LLJLLIL:J

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0lRP;->LLJLLL:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/0lRP;

    if-eqz v0, :cond_6

    check-cast p1, LX/0lRP;

    iget-wide v3, p1, LX/0lRP;->LL:J

    iget-wide v1, p0, LX/0lRP;->LL:J

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0lRP;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0lRP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p1, LX/0lRP;->LLJJIJIL:J

    iget-wide v1, p0, LX/0lRP;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0lRP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0lRP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p1, LX/0lRP;->LLJJJ:J

    iget-wide v1, p0, LX/0lRP;->LLJJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p1, LX/0lRP;->LLJJJIL:J

    iget-wide v1, p0, LX/0lRP;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0lRP;->LLJJJJ:Lcom/ss/android/ugc/aweme/model/BadgeType;

    iget-object v0, p0, LX/0lRP;->LLJJJJ:Lcom/ss/android/ugc/aweme/model/BadgeType;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, LX/0lRP;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/0lRP;->LLJJJJJIL:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, LX/0lRP;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/0lRP;->LLJJJJLIIL:Z

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/ISeriesProfileAppDiffProtocol;->LIZ:LX/0lRR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lRR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/ISeriesProfileAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/ISeriesProfileAppDiffProtocol;->LIZ()V

    sget-object v0, LX/0lQA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0lRK;->CONTROL:LX/0lRK;

    :goto_1
    invoke-virtual {v0}, LX/0lRK;->getUsesGrid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0lRP;->LLJJL:I

    iget v0, p0, LX/0lRP;->LLJJL:I

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p1, LX/0lRP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0lRP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0lRP;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v0, p0, LX/0lRP;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0lRP;->LLJLIL:Ljava/util/List;

    iget-object v0, p0, LX/0lRP;->LLJLIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0lRP;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p0, LX/0lRP;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0lRP;->LLJLL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0lRP;->LLJLL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p1, LX/0lRP;->LLJLLIL:J

    iget-wide v1, p0, LX/0lRP;->LLJLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0lRP;->LLJLLL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0lRP;->LLJLLL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    sget-object v0, LX/0lRK;->TWO_COLUMN:LX/0lRK;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0lRK;->THREE_COLUMN:LX/0lRK;

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    return v5
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/0lRP;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lRP;

    iget-wide v3, p1, LX/0lRP;->LL:J

    iget-wide v1, p0, LX/0lRP;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0lRP;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lRP;

    iget-wide v3, p1, LX/0lRP;->LL:J

    iget-wide v1, p0, LX/0lRP;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0lRP;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SeriesProfileTabItem(collectionId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0lRP;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRP;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionCover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionVideoNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0lRP;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", numWatched="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0lRP;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", heatScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0lRP;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", badgeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRP;->LLJJJJ:Lcom/ss/android/ugc/aweme/model/BadgeType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelHot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lRP;->LLJJJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", labelNew="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lRP;->LLJJJJLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastWatched="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0lRP;->LLJJL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitedFree="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRP;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoIdList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRP;->LLJLIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoModelList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRP;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasTrailer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRP;->LLJLL:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstUnlockVideoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0lRP;->LLJLLIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isJustWatched="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRP;->LLJLLL:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
