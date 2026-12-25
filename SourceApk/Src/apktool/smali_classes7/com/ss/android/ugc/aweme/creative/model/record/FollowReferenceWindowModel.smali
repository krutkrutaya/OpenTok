.class public final Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;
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
            "Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public awemeId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public backupUrlList:Ljava/util/ArrayList;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public closedPermanently:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public durationMs:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isFromTrending:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public playUrlKey:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public playUrlList:Ljava/util/ArrayList;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sourceLoudness:Ljava/lang/Float;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public sourceMusicId:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public sourcePeak:Ljava/lang/Float;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public trendsEventParams:Ljava/util/HashMap;
    .annotation runtime LX/0Fll;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoHeight:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public videoSizeBytes:Ljava/lang/Long;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public videoWidth:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YuA;

    invoke-direct {v0}, LX/0YuA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move-object v8, v1

    move v9, v5

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v14, v5

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;ZLjava/util/HashMap;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;ZLjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->coverUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->playUrlList:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->backupUrlList:Ljava/util/ArrayList;

    iput p5, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->durationMs:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoWidth:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoHeight:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourceMusicId:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->closedPermanently:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->playUrlKey:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoSizeBytes:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourceLoudness:Ljava/lang/Float;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourcePeak:Ljava/lang/Float;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->isFromTrending:Z

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->trendsEventParams:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->awemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackupUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->backupUrlList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getClosedPermanently()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->closedPermanently:Z

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->durationMs:I

    return v0
.end method

.method public final getPlayUrlKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->playUrlKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->playUrlList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSourceLoudness()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourceLoudness:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSourceMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourceMusicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePeak()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourcePeak:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTrendsEventParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->trendsEventParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoHeight:I

    return v0
.end method

.method public final getVideoSizeBytes()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoSizeBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoWidth:I

    return v0
.end method

.method public final isFromTrending()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->isFromTrending:Z

    return v0
.end method

.method public final setAwemeId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->awemeId:Ljava/lang/String;

    return-void
.end method

.method public final setBackupUrlList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->backupUrlList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setClosedPermanently(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->closedPermanently:Z

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDurationMs(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->durationMs:I

    return-void
.end method

.method public final setFromTrending(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->isFromTrending:Z

    return-void
.end method

.method public final setPlayUrlKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->playUrlKey:Ljava/lang/String;

    return-void
.end method

.method public final setPlayUrlList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->playUrlList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSourceLoudness(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourceLoudness:Ljava/lang/Float;

    return-void
.end method

.method public final setSourceMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourceMusicId:Ljava/lang/String;

    return-void
.end method

.method public final setSourcePeak(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourcePeak:Ljava/lang/Float;

    return-void
.end method

.method public final setTrendsEventParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->trendsEventParams:Ljava/util/HashMap;

    return-void
.end method

.method public final setVideoHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoHeight:I

    return-void
.end method

.method public final setVideoSizeBytes(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoSizeBytes:Ljava/lang/Long;

    return-void
.end method

.method public final setVideoWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoWidth:I

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->awemeId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->coverUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->playUrlList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->backupUrlList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->durationMs:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoWidth:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourceMusicId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->closedPermanently:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->playUrlKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->videoSizeBytes:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourceLoudness:Ljava/lang/Float;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->sourcePeak:Ljava/lang/Float;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->isFromTrending:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;->trendsEventParams:Ljava/util/HashMap;

    if-nez v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0
.end method
