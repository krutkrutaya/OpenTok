.class public final Lcom/ss/android/ugc/aweme/theater/model/CameoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/model/CameoData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final aiPortraitDraftCnt:I
    .annotation runtime LX/03EW;
        value = "ai_portrait_item_cnt"
    .end annotation
.end field

.field public final aicastDraftCnt:I
    .annotation runtime LX/03EW;
        value = "ai_cast_item_cnt"
    .end annotation
.end field

.field public final airemixDraftCnt:I
    .annotation runtime LX/03EW;
        value = "ai_remix_item_cnt"
    .end annotation
.end field

.field public final cameoDraftInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;
    .annotation runtime LX/03EW;
        value = "latest_draft_data"
    .end annotation
.end field

.field public final cameoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cameo_id"
    .end annotation
.end field

.field public final cursor:J
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final hasMore:I
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final haveAiSelf:Z
    .annotation runtime LX/03EW;
        value = "have_ai_self"
    .end annotation
.end field

.field public final postList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "post_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final totalCount:I
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U4h;

    invoke-direct {v0}, LX/0U4h;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/theater/model/CameoData;-><init>(Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;Ljava/util/List;JIIIIIZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;Ljava/util/List;JIIIIIZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;JIIIIIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoDraftInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->postList:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cursor:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->hasMore:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->totalCount:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aicastDraftCnt:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->airemixDraftCnt:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aiPortraitDraftCnt:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->haveAiSelf:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final canCast()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final copy(Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;Ljava/util/List;JIIIIIZLjava/lang/String;)Lcom/ss/android/ugc/aweme/theater/model/CameoData;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;JIIIIIZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/theater/model/CameoData;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;

    move-object/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v5, p5

    move-wide v3, p3

    move-object v2, p2

    move/from16 v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/theater/model/CameoData;-><init>(Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;Ljava/util/List;JIIIIIZLjava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoDraftInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoDraftInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->postList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->postList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cursor:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cursor:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->hasMore:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->hasMore:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->totalCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->totalCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aicastDraftCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aicastDraftCnt:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->airemixDraftCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->airemixDraftCnt:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aiPortraitDraftCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aiPortraitDraftCnt:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->haveAiSelf:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->haveAiSelf:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getAiPortraitDraftCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aiPortraitDraftCnt:I

    return v0
.end method

.method public final getAicastDraftCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aicastDraftCnt:I

    return v0
.end method

.method public final getAiremixDraftCnt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->airemixDraftCnt:I

    return v0
.end method

.method public final getCameoDraftInfo()Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoDraftInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    return-object v0
.end method

.method public final getCameoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCursor()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cursor:J

    return-wide v0
.end method

.method public final getHasMore()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->hasMore:I

    return v0
.end method

.method public final getHaveAiSelf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->haveAiSelf:Z

    return v0
.end method

.method public final getPostList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->postList:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->totalCount:I

    return v0
.end method

.method public final hasOnlyOldAISelf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->canCast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->haveAiSelf:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoDraftInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->postList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cursor:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->hasMore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->totalCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aicastDraftCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->airemixDraftCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aiPortraitDraftCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->haveAiSelf:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameoData(cameoDraftInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoDraftInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->postList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cursor:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->hasMore:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->totalCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aicastDraftCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aicastDraftCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", airemixDraftCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->airemixDraftCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiPortraitDraftCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aiPortraitDraftCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", haveAiSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->haveAiSelf:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updatePostList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->postList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->postList:Ljava/util/List;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoDraftInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->postList:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cursor:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->hasMore:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->totalCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aicastDraftCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->airemixDraftCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->aiPortraitDraftCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->haveAiSelf:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoData;->cameoId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
