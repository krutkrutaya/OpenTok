.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DraftMeta"
.end annotation


# instance fields
.field public final createdAt:J
    .annotation runtime LX/03EW;
        value = "created_at"
    .end annotation
.end field

.field public final durationMs:J
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final fakeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fake_id"
    .end annotation
.end field

.field public final waveformData:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "waveform"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-object v4, v1

    move-wide v5, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;-><init>(Ljava/lang/String;JLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->fakeId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->durationMs:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->waveformData:Ljava/util/List;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->createdAt:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;-><init>(Ljava/lang/String;JLjava/util/List;J)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->fakeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->fakeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->durationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->waveformData:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->waveformData:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->createdAt:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->createdAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->fakeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->durationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->waveformData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->createdAt:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DraftMeta(fakeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->fakeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", waveformData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->waveformData:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoiceDraftManager$DraftMeta;->createdAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
