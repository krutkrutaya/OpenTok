.class public final LX/0ycD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public LIZ:LX/0ybf;

.field public final LIZIZ:LX/0yYq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ybf;LX/0yYq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ycD;->LIZ:LX/0ybf;

    iput-object p2, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    return-void
.end method

.method public static LIZJ(LX/0ycD;ZZLX/0ybC;ZI)V
    .locals 5

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2, v4}, LX/0ycD;->LIZIZ(ZZ)V

    invoke-virtual {p0, p1, p3, p4}, LX/0ycD;->LJFF(ZLX/0ybC;Z)V

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-static {v0}, LX/0ybf;->LJIIIIZZ(LX/0yYq;)V

    :cond_6
    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0}, LX/0ybf;->LIZ(LX/0yYq;)V

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-static {v0, p2}, LX/0ybf;->LJII(LX/0yYq;Z)V

    :cond_8
    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_e

    invoke-virtual {p0, p4, v3}, LX/0ycD;->LJIIIIZZ(ZZ)V

    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0, p3}, LX/0ybf;->LJI(LX/0yYq;LX/0ybC;)V

    return-void

    :cond_9
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p4, v2}, LX/0ycD;->LJIIIIZZ(ZZ)V

    :goto_1
    if-eqz p1, :cond_a

    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0, p3}, LX/0ybf;->LJI(LX/0yYq;LX/0ybC;)V

    :cond_a
    if-nez v2, :cond_4

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {p0, p4, v0}, LX/0ycD;->LJIIIIZZ(ZZ)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_0

    :cond_e
    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {p0, p4, v0}, LX/0ycD;->LJIIIIZZ(ZZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 12

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LJ:LX/18LP;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getDuration()I

    move-result v1

    :cond_0
    int-to-long v2, v1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_1
    const/4 v0, 0x1

    const/4 v5, 0x3

    const-string v4, "ENGINE"

    invoke-static {v5, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "fit edit tracks to duration: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v8, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_2

    :cond_1
    const-wide/32 v2, 0x2dc6c0

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_0

    :cond_3
    move-object v0, v7

    goto :goto_3

    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v4, v7, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v2, v3, v6}, LX/18vy;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LJ:LX/18LP;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LP;->LJJJ()V

    :cond_7
    return-void
.end method

.method public final LIZIZ(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-static {v0}, LX/0ybf;->LJIIIIZZ(LX/0yYq;)V

    :cond_0
    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0}, LX/0ybf;->LIZ(LX/0yYq;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-static {v0, p1}, LX/0ybf;->LJII(LX/0yYq;Z)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(ZZ)Z
    .locals 6

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v4, v0, LX/0yYq;->LJ:LX/18LP;

    if-nez v4, :cond_0

    return v5

    :cond_0
    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    sget-object v1, LX/0ycE;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-boolean v0, v0, LX/0yYq;->LJII:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/0oRT;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_5

    :cond_3
    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-static {v0}, LX/0MIP;->LIZLLL(LX/0yYq;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    invoke-static {v0}, LX/0ycE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    return v5
.end method

.method public final LJ(LX/0ybf;)Ljava/lang/Long;
    .locals 20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v4, v0, LX/0yYq;->LJ:LX/18LP;

    instance-of v0, v4, Lsv7/b;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lsv7/b;

    :goto_0
    if-nez v4, :cond_1

    return-object v11

    :cond_0
    move-object v4, v11

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    if-nez v9, :cond_2

    return-object v11

    :cond_2
    iget-object v0, v6, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v1, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-static {v0}, LX/0oaO;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v8

    if-eqz v8, :cond_12

    sget-object v7, LX/181N;->LJFF:LX/181R;

    invoke-virtual {v4}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v0}, LX/181R;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/180v;

    move-result-object v18

    :goto_1
    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Ltv7/l;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "COLOR"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "replaceFilterIfNeeded findTrack = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filterId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-static {v0}, LX/0oaO;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterIntensityRatio()F

    move-result v0

    invoke-static {v5, v3, v0}, LX/19On;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_4
    if-nez v5, :cond_e

    const-string v0, "replaceFilterIfNeeded addFilter"

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    invoke-static {v4, v1, v3}, LX/19On;->LIZIZ(Lsv7/b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_5
    :goto_5
    sget-object v3, LX/181N;->LJFF:LX/181R;

    invoke-virtual {v4}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v12

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v13

    :goto_6
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v14

    :goto_7
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getFilterInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageFilterInfo;->getFilterIntensityRatio()F

    move-result v16

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;I)V

    sget-object v0, LX/0OUU;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v19

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, LX/181R;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/180v;Ljava/lang/String;)Z

    const-wide/16 v2, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0}, LX/0ybf;->LIZLLL(LX/0yYq;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    iget-object v0, v6, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LJ:LX/18LP;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMaxTargetEnd()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " updateStickerDuration currentDuration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompileMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiStartTime(F)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiEndTime(F)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStartTime(F)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setEndTime(F)V

    goto :goto_b

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_b
    move-object v15, v11

    goto/16 :goto_8

    :cond_c
    move-object v14, v11

    goto/16 :goto_7

    :cond_d
    move-object v13, v11

    goto/16 :goto_6

    :cond_e
    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "replaceFilterIfNeeded addFilter  latestFilter.filterFolder = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " latestFilter.id = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    invoke-static {v4, v1, v3}, LX/19On;->LIZIZ(Lsv7/b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v5, v11

    goto/16 :goto_2

    :cond_12
    move-object/from16 v18, v11

    goto/16 :goto_1

    :cond_13
    iget-object v0, v6, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput v5, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    iput v5, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    goto :goto_c

    :cond_14
    invoke-virtual {v6, v5}, LX/0ycD;->LIZ(Z)V

    invoke-virtual {v4}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    iget-object v0, v6, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    sget-object v1, LX/0ycE;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ycC;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_15
    move-object v10, v11

    :goto_d
    monitor-exit v1

    if-eqz v10, :cond_16

    invoke-static {v5}, LX/0ycE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v5, v0}, LX/0ycE;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/0ydF;

    move-result-object v1

    :goto_e
    iget-object v0, v10, LX/0ycC;->LIZIZ:LX/0ydF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v6, v10, LX/0ycC;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-wide v0, v10, LX/0ycC;->LIZJ:J

    invoke-interface {v6, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->releasePreloadedVideoClip(J)Z

    sget-object v8, LX/0bEB;->LIZIZ:LX/0bEB;

    const-string v7, "LivePhotoPredecode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "event=neighbor_retired target="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0ycC;->LIZLLL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ticket="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0ycC;->LIZJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason=model_changed"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_f
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v10}, LX/0ycE;->LIZIZ(LX/0ycC;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "PREPARING"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "READER_READY"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_19

    sget-object v8, LX/0bEB;->LIZIZ:LX/0bEB;

    const-string v7, "LivePhotoPredecode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "event=neighbor_miss target="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0ycC;->LIZLLL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ticket="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0ycC;->LIZJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_18
    const/4 v0, 0x1

    goto :goto_10

    :cond_19
    sget-object v8, LX/0bEB;->LIZIZ:LX/0bEB;

    const-string v7, "LivePhotoPredecode"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "event=neighbor_selected target="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0ycC;->LIZLLL:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ticket="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0ycC;->LIZJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/0ycC;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_f

    :cond_1a
    move-object v1, v11

    goto/16 :goto_e

    :cond_1b
    invoke-static {}, LX/0oRT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    const-string v6, "prewarm_submit_end"

    sget-object v8, LX/0ycF;->LIZ:LX/0ycF;

    const-string v4, "prewarm_descriptor_begin"

    sget-object v0, LX/0ycF;->LIZJ:LX/0yZc;

    if-eqz v0, :cond_1c

    sget-object v0, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZc;

    invoke-virtual {v8, v0, v4, v2, v3}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_1c
    :try_start_1
    invoke-static {v5}, LX/0ycE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v4, "prewarm_descriptor_end"

    sget-object v0, LX/0ycF;->LIZJ:LX/0yZc;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZc;

    invoke-virtual {v8, v0, v4, v2, v3}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_1d
    const-string v7, "LivePhotoPredecode"

    if-nez v9, :cond_1e

    sget-object v1, LX/0bEB;->LIZIZ:LX/0bEB;

    const-string v0, "event=skip reason=no_unique_initial_video_slot"

    invoke-static {v1, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string v4, "prewarm_submit_begin"

    sget-object v0, LX/0ycF;->LIZJ:LX/0yZc;

    if-eqz v0, :cond_1f

    sget-object v0, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZc;

    invoke-virtual {v8, v0, v4, v2, v3}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_1f
    :try_start_2
    invoke-interface {v1, v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->prepareVideoClip(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/0ycF;->LIZJ:LX/0yZc;

    if-eqz v0, :cond_20

    sget-object v0, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZc;

    invoke-virtual {v8, v0, v6, v4, v5}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_20
    sget-object v6, LX/0bEB;->LIZIZ:LX/0bEB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "event=model_ready ticket="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v0, v4, v2

    if-lez v0, :cond_21

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " owner="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " slot_start_us="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v2, v4

    goto :goto_11

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :catchall_1
    move-exception v4

    sget-object v1, LX/0ycF;->LIZ:LX/0ycF;

    sget-object v0, LX/0ycF;->LIZJ:LX/0yZc;

    if-eqz v0, :cond_22

    sget-object v0, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZc;

    invoke-virtual {v1, v0, v6, v2, v3}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_22
    throw v4

    :catchall_2
    move-exception v5

    sget-object v0, LX/0ycF;->LIZ:LX/0ycF;

    const-string v4, "prewarm_descriptor_end"

    sget-object v1, LX/0ycF;->LIZ:LX/0ycF;

    sget-object v0, LX/0ycF;->LIZJ:LX/0yZc;

    if-eqz v0, :cond_23

    sget-object v0, LX/0ycF;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZc;

    invoke-virtual {v1, v0, v4, v2, v3}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_23
    throw v5

    :cond_24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(ZLX/0ybC;Z)V
    .locals 3

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, LX/0ycD;->LIZLLL(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ycD;->LIZ:LX/0ybf;

    invoke-virtual {p0, v0}, LX/0ycD;->LJ(LX/0ybf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0, p2}, LX/0ybf;->LJFF(LX/0yYq;LX/0ybC;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0, p3, v2}, LX/0ycD;->LJIIIIZZ(ZZ)V

    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0, p2}, LX/0ybf;->LJI(LX/0yYq;LX/0ybC;)V

    :cond_2
    return-void

    :cond_3
    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, p3, v0}, LX/0ycD;->LJIIIIZZ(ZZ)V

    return-void

    :cond_4
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    invoke-static {v0}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    invoke-virtual {p0, p3, v2}, LX/0ycD;->LJIIIIZZ(ZZ)V

    if-eqz p1, :cond_6

    :cond_5
    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0, p2}, LX/0ybf;->LJI(LX/0yYq;LX/0ybC;)V

    :cond_6
    if-nez v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, LX/0ycD;->LJIIIIZZ(ZZ)V

    :cond_8
    return-void
.end method

.method public final LJI()LX/0ydG;
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LJ:LX/18LP;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0ycE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v7

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getPlayResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v7

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getClip()Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getSwingKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLEKeyframe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEKeyframe;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getKeyframeSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v25, 0x1

    :goto_0
    iget-object v0, v3, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v1

    if-nez v1, :cond_7

    return-object v7

    :cond_6
    const/16 v25, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v12

    if-nez v12, :cond_8

    return-object v7

    :cond_8
    iget-object v0, v3, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    new-instance v7, LX/0ydG;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v15

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipEnd()J

    move-result-wide v17

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getSpeed()F

    move-result v19

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v20

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScaleX()F

    move-result v21

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScaleY()F

    move-result v22

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v23

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v27

    invoke-direct/range {v7 .. v27}, LX/0ydG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JJJFFFFFFZII)V

    return-object v7

    :cond_9
    return-object v7
.end method

.method public final LJII(LX/0ybf;LX/0ybC;)V
    .locals 3

    iget-object v0, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-static {v0}, LX/0ybf;->LJIIIIZZ(LX/0yYq;)V

    :cond_0
    iput-object p1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {p1, v0}, LX/0ybf;->LIZ(LX/0yYq;)V

    :cond_1
    iget-object v0, p0, LX/0ycD;->LIZ:LX/0ybf;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-static {v0, v2}, LX/0ybf;->LJII(LX/0yYq;Z)V

    :cond_2
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v1}, LX/0ycD;->LIZLLL(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ycD;->LIZ:LX/0ybf;

    invoke-virtual {p0, v0}, LX/0ycD;->LJ(LX/0ybf;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0, p2}, LX/0ybf;->LJFF(LX/0yYq;LX/0ybC;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0yYt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1, v1}, LX/0ycD;->LJIIIIZZ(ZZ)V

    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0, p2}, LX/0ybf;->LJI(LX/0yYq;LX/0ybC;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, v1, v2}, LX/0ycD;->LJIIIIZZ(ZZ)V

    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0, p2}, LX/0ybf;->LJI(LX/0yYq;LX/0ybC;)V

    :cond_7
    return-void
.end method

.method public final LJIIIIZZ(ZZ)V
    .locals 6

    iget-object v1, p0, LX/0ycD;->LIZ:LX/0ybf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    invoke-virtual {v1, v0}, LX/0ybf;->LIZLLL(LX/0yYq;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LJ:LX/18LP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMaxTargetEnd()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " updateStickerDuration currentDuration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompileMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    if-nez p1, :cond_5

    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfoNewEngine()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfoNewEngine;->getTextStickerModels()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiStartTime(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setUiEndTime(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setStartTime(F)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->setEndTime(F)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ycD;->LIZIZ:LX/0yYq;

    iget-object v0, v0, LX/0yYq;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getStickerInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageStickerInfo;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    const/4 v1, 0x0

    iput v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    iput v1, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p2}, LX/0ycD;->LIZ(Z)V

    return-void
.end method
