.class public final LX/0xTT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:J


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:LX/0xOf;

.field public final LIZJ:LX/0wwu;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LJ:LX/1SgD;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v0

    invoke-interface {v0}, LX/0xGt;->getMaxShootingDuration()J

    move-result-wide v0

    sput-wide v0, LX/0xTT;->LJI:J

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;LX/0xTl;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xTT;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0xTT;->LIZIZ:LX/0xOf;

    iput-object p3, p0, LX/0xTT;->LIZJ:LX/0wwu;

    iput-object p4, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p5, p0, LX/0xTT;->LJ:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xf1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xTT;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xTT;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xTU;)V
    .locals 14

    iget-boolean v0, p1, LX/0xTU;->LIZ:Z

    const-wide/16 v12, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0xTT;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v5, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/16 v0, 0x12

    if-eq v1, v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    :goto_0
    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getMaxDuration()J

    move-result-wide v2

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->isMultiBgVideo()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    cmp-long v0, v2, v12

    if-lez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    :cond_0
    new-instance v2, LX/0xGp;

    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-direct {v2, v0, v1}, LX/0xGp;-><init>(J)V

    iget-object v0, p0, LX/0xTT;->LIZIZ:LX/0xOf;

    invoke-interface {v0, v2}, LX/0xOf;->XA(LX/0xGp;)V

    iget-object v0, p0, LX/0xTT;->LIZJ:LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->Tf()V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0xGt;->getMaxShootingDuration(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/0xGt;->getMaxShootingDuration(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/0xTU;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xTT;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, p1, LX/0xTU;->LIZLLL:Ljava/lang/String;

    iget-object v9, p1, LX/0xTU;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v8, p1, LX/0xTU;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mCurrentDurationMode:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v2

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v2, v1, v0}, LX/0xGt;->getMaxShootingDuration(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)J

    move-result-wide v4

    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_17

    :cond_7
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndFromCut()I

    move-result v0

    if-le v0, v1, :cond_15

    if-ltz v1, :cond_15

    sub-int/2addr v0, v1

    int-to-long v0, v0

    :goto_3
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_4
    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-static {v0}, LX/0xYG;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-static {v0, v10, v9, v4, v5}, LX/0Pch;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;J)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :goto_5
    iget-object v1, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0, v6, v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    :cond_8
    iget-object v1, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->musicConstrictionOnRecordDurationRemovedByGameEffect:Z

    if-eqz v0, :cond_9

    move-wide v6, v4

    :cond_9
    invoke-virtual {v1, v6, v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    invoke-static {}, LX/0xTd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    new-instance v0, LX/0xTV;

    invoke-direct {v0, p0}, LX/0xTV;-><init>(LX/0xTT;)V

    invoke-static {v1, v0}, LX/1WvJ;->LJFF(Ljava/lang/String;LX/0yGQ;)V

    :cond_a
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0xTf;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;

    move-result-object v12

    if-eqz v12, :cond_b

    sget-object v11, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;->getType()Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x5

    const-string v0, "back to record scene"

    invoke-virtual {v11, v8, v0, v12, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;I)V

    :cond_b
    iget-object v0, p0, LX/0xTT;->LIZJ:LX/0wwu;

    invoke-interface {v0, v9, v10}, LX/0wwu;->Ni(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)V

    if-eqz v9, :cond_c

    iget-object v0, p0, LX/0xTT;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xTs;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4, v5, v9}, LX/0xTs;->F80(JLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_c
    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0xPG;

    invoke-direct {v0}, LX/0xPG;-><init>()V

    invoke-static {v0, v4, v5, v6, v7}, LX/0xPG;->LIZ(LX/0xPG;JJ)LX/0xPH;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0xPH;->MUSIC:LX/0xPH;

    if-ne v1, v0, :cond_d

    iget-boolean v0, p1, LX/0xTU;->LJFF:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0xTT;->LIZJ:LX/0wwu;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wwu;->Yj(Ljava/lang/Integer;)V

    :cond_d
    new-instance v1, LX/0xGp;

    invoke-direct {v1, v6, v7}, LX/0xGp;-><init>(J)V

    iget-object v0, p0, LX/0xTT;->LIZIZ:LX/0xOf;

    invoke-interface {v0, v1}, LX/0xOf;->XA(LX/0xGp;)V

    return-void

    :cond_e
    new-instance v0, LX/0xPG;

    invoke-direct {v0}, LX/0xPG;-><init>()V

    invoke-static {v0, v4, v5, v2, v3}, LX/0xPG;->LIZ(LX/0xPG;JJ)LX/0xPH;

    move-result-object v1

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    if-eqz v9, :cond_14

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v9, v10}, LX/0xU9;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_11
    :goto_8
    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->isDefaultBgVideo()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->getMaxDuration()J

    move-result-wide v0

    cmp-long v11, v0, v12

    if-lez v11, :cond_13

    iget-object v11, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->curBackgroundVideo:Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/sticker/model/BackgroundVideo;->isMultiBgVideo()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_13
    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJILLIZJL(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_15
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/0xmZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    goto/16 :goto_3

    :cond_16
    long-to-int v0, v4

    goto :goto_9

    :cond_17
    iget-object v0, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, LX/1812;->LJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0xTT;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    long-to-int v0, v4

    invoke-static {v1, v0, v9}, LX/19GO;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)I

    move-result v0

    int-to-long v6, v0

    goto/16 :goto_4

    :cond_18
    move-wide v6, v4

    goto/16 :goto_4
.end method
