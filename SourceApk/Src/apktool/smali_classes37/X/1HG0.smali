.class public final LX/1HG0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HG0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HG0;

    invoke-direct {v0}, LX/1HG0;-><init>()V

    sput-object v0, LX/1HG0;->LIZ:LX/1HG0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/18Qz;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string p0, "AutoCutProcess "

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "dialog_id"

    invoke-virtual {p0, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mae_effect_chain_type"

    invoke-virtual {p0, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "videos"

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "photos"

    return-object v0

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const-string v0, "mix"

    return-object v0

    :cond_6
    const-string v0, "empty"

    return-object v0
.end method

.method public static final LJ(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static final LJFF(Ljava/util/List;)LX/05PE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;)",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    new-instance v3, LX/05PE;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final LJI(Ljava/util/List;)LX/05PE;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    new-instance v3, LX/05PE;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "image"

    goto :goto_0
.end method

.method public static LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;
    .locals 13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "enable_alog_autocut_nlemodel_detail"

    const/4 v0, 0x1

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v1, v0, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    const-string v0, "AutoCutNLEModel is null"

    return-object v0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutNLEModel: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_4

    :cond_5
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_3

    :cond_7
    move-object v1, v7

    goto :goto_2

    :cond_8
    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v12

    const/16 p0, 0x1f

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_source"

    invoke-virtual {v1, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v1, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_aigt_rec_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIIJ(Ljava/lang/String;JJJJIIIIIIIILjava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJIIIIIIII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;I)V"
        }
    .end annotation

    invoke-static/range {p17 .. p17}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "autocut_duration"

    invoke-virtual {v2, p3, p4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "loading_duration"

    invoke-virtual {v2, p5, p6, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "download_duration"

    invoke-virtual {v2, p7, p8, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "necessary_download_count"

    invoke-virtual {v2, p9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "necessary_total_count"

    move/from16 v5, p10

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "unnecessary_download_count"

    move/from16 v5, p11

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "unnecessary_total_count"

    move/from16 v5, p12

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "cached_count"

    move/from16 v5, p13

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "fail_count"

    move/from16 v5, p14

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "success_count"

    move/from16 v5, p15

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "download_count"

    move/from16 v5, p16

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "material_count"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "photo_count"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    const-string v0, "video_duration"

    invoke-virtual {v2, p1, p2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "async_render_status"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_template_type"

    move/from16 v1, p18

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_async_render"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIIJJI(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    xor-int/lit8 v1, p7, 0x1

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p3, p4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_download_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIILIIL(IIIZJ)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    xor-int/lit8 v1, p3, 0x1

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p4, p5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "image_count"

    invoke-virtual {v2, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_fetch_feature"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "status"

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_msg"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p1, p2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_fetch_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILL(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "material_count"

    invoke-virtual {v1, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "photo_count"

    invoke-virtual {v1, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v1, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_media_source"

    invoke-virtual {v1, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_click_from"

    invoke-virtual {v1, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_media_info_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIILLIIL(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p13

    invoke-static {p5}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, p1, p2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v1, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "task_id"

    invoke-virtual {v1, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "material_count"

    invoke-virtual {v1, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "photo_count"

    invoke-virtual {v1, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reuse_music_type"

    invoke-virtual {v1, v0, p9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_type"

    move/from16 v3, p10

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/1HBX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1, v2}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    const-string v0, "is_template_json"

    move/from16 v2, p11

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v2, p12

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "feature_code"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_stage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HG1;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v19, p24

    move/from16 v15, p26

    move-object/from16 v7, p32

    move/from16 v18, p29

    move-object/from16 v13, p28

    move-object/from16 v6, p35

    move/from16 v14, p27

    move-object/from16 v4, p34

    move-object/from16 v17, p33

    move-object/from16 v3, p36

    move/from16 v1, p38

    move-object/from16 v5, p22

    move-object/from16 v9, p19

    move-object/from16 v8, p23

    move/from16 v12, p13

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_0

    const/16 p11, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_1

    const/4 v12, -0x1

    :cond_1
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v0, 0x1aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v13

    :cond_7
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v18, 0x0

    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/16 p30, 0x0

    :cond_9
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 p31, 0x0

    :cond_a
    and-int/lit8 v0, p39, 0x1

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    and-int/lit8 v0, p39, 0x2

    if-eqz v0, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit8 v0, p39, 0x4

    if-eqz v0, :cond_d

    const/4 v4, 0x0

    :cond_d
    and-int/lit8 v0, p39, 0x8

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    :cond_e
    and-int/lit8 v0, p39, 0x10

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    and-int/lit8 v0, p39, 0x20

    if-eqz v0, :cond_10

    const/16 p37, 0x0

    :cond_10
    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    move-object/from16 v10, p12

    move-object/from16 v21, p5

    move/from16 v11, p4

    if-eq v11, v0, :cond_11

    sget-object v0, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v11, v0, :cond_22

    :cond_11
    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    move-object/from16 v20, v10

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    if-eqz v4, :cond_21

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_1
    const-string v1, "tt_template_type"

    if-nez v0, :cond_1f

    sget-object v0, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-static {v0}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v7}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    sget-object v7, LX/1HG0;->LIZ:LX/1HG0;

    const-string v0, "autocut_click_from"

    move-object/from16 v1, p0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "generate_type"

    move/from16 v1, p1

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "tt_template_id"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_type"

    invoke-virtual {v2, v11, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_template_type"

    invoke-virtual {v2, v11, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "template_id"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/19MK;->LIZ(LX/0AG4;Ljava/lang/String;Ljava/lang/Integer;)LX/0AG4;

    const-string v0, "template_group_id"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_tag"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_tags"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_reuse_music"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "creation_id"

    move-object/from16 v1, p8

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    move-object/from16 v1, p9

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p11, :cond_1e

    const-string v1, "upload"

    :goto_3
    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_12

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_style_order"

    invoke-virtual {v2, v12, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "pic_cnt"

    move/from16 v1, p14

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_cnt"

    move/from16 v1, p15

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_resource_id"

    invoke-virtual {v2, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_selected_from"

    move-object/from16 v1, p16

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "duration"

    move-wide/from16 v0, p17

    invoke-virtual {v2, v0, v1, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-eqz v8, :cond_1d

    iget v0, v8, LX/1HG1;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    const-string v0, "original_video_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_1c

    iget v0, v8, LX/1HG1;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "original_pic_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset_from"

    move-object/from16 v1, p25

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p20

    if-eqz v1, :cond_13

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    move-object/from16 v1, p21

    if-eqz v1, :cond_14

    const-string v0, "category_key"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v5, :cond_15

    const-string v0, "mix_request_id"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v1, ""

    if-nez v19, :cond_16

    move-object/from16 v19, v1

    :cond_16
    const-string v5, "music_id_used"

    move-object/from16 v0, v19

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_draft"

    invoke-virtual {v2, v14, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_from_multi_photo_special_page"

    invoke-virtual {v2, v15, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v5, "is_ai_template"

    move/from16 v0, v18

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p30, :cond_1b

    if-eqz p31, :cond_1a

    const/4 v5, 0x2

    :goto_6
    const-string v0, "is_from_same_music"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v2, v0, v4}, LX/1HG0;->LIZJ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v3, :cond_17

    move-object v3, v1

    :cond_17
    const-string v0, "material_category"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p37, :cond_18

    move-object/from16 v1, p37

    :cond_18
    const-string v0, "template_packaging_level"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "autocut_template_play"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1a
    const/4 v5, 0x1

    goto :goto_6

    :cond_1b
    const/4 v5, 0x0

    goto :goto_6

    :cond_1c
    const/4 v1, 0x0

    goto :goto_5

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1e
    const-string v1, "shoot"

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v0, p2

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_20

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_20
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/19MK;->LJ(LX/0AG4;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_22
    move-object/from16 v20, v21

    goto/16 :goto_0
.end method

.method public static LJIJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILjava/lang/String;IZZZZLX/1HG1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    move-object/from16 v20, p31

    move-object/from16 v21, p28

    move-object/from16 v22, p27

    move-object/from16 v23, p26

    move-object/from16 v8, p25

    move/from16 v24, p24

    move/from16 v25, p23

    move/from16 v7, p15

    move-object/from16 v27, p12

    move/from16 v17, p21

    move-object/from16 v19, p17

    move-object/from16 v26, p13

    move/from16 v9, p20

    move/from16 v16, p22

    move/from16 v1, p32

    move-object/from16 v28, p9

    move/from16 v18, p18

    move-object/from16 v13, p11

    move/from16 v10, p14

    and-int/lit16 v0, v1, 0x200

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object/from16 v28, v14

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    move-object/from16 v27, v14

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v26, v14

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v7, -0x1

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/16 p16, 0x0

    :cond_6
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v19, 0x0

    :cond_7
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v18, 0x0

    :cond_8
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-nez v0, :cond_9

    move-object/from16 v14, p19

    :cond_9
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v25, 0x0

    :cond_d
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v24, 0x0

    :cond_e
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    :cond_f
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v23, 0x0

    :cond_10
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v22, 0x0

    :cond_11
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v21, 0x0

    :cond_12
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 p29, 0x0

    :cond_13
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 p30, 0x0

    :cond_14
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v0, 0x1ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v20

    :cond_15
    const/4 v1, 0x1

    move-object/from16 v11, p0

    if-eqz v11, :cond_25

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_25

    const/4 v2, 0x1

    :goto_0
    invoke-static {v11}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v11, :cond_16

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_23

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_16
    const/4 v4, 0x0

    :cond_17
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    move-object/from16 v12, p1

    invoke-virtual {v3, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "shoot"

    if-nez p6, :cond_22

    const-string v12, "upload"

    :goto_1
    const-string v0, "content_source"

    invoke-virtual {v3, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    move-object/from16 v12, p2

    invoke-virtual {v3, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_multi_content"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "creation_id"

    move-object/from16 v2, p3

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_cnt"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1HG0;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_form"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "content_type"

    invoke-virtual {v3, v11, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pic_cnt"

    invoke-virtual {v3, v6, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_cnt"

    invoke-virtual {v3, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "enter_dm"

    move-object/from16 v0, v28

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_tab_name"

    move-object/from16 v13, p5

    invoke-virtual {v3, v1, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_autocut"

    move/from16 v12, p4

    invoke-virtual {v3, v12, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "music_id"

    move-object/from16 v12, p7

    invoke-virtual {v3, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_selected_from"

    move-object/from16 v12, p8

    invoke-virtual {v3, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_nows"

    move/from16 v12, p10

    invoke-virtual {v3, v12, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_pic_frame_single_pic_edit"

    invoke-virtual {v3, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "is_auto_apply"

    move/from16 v0, v25

    invoke-virtual {v3, v0, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v12, "is_draft"

    move/from16 v0, v24

    invoke-virtual {v3, v0, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "highlights_cnt"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0u2u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "autocut_origin_pic_cnt"

    invoke-virtual {v3, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_origin_video_cnt"

    invoke-virtual {v3, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_18
    const-string v4, "live_pic_cnt"

    if-lez v9, :cond_19

    invoke-virtual {v3, v9, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_19
    const-string v5, "edit_tab_entrance"

    move-object/from16 v0, v27

    invoke-virtual {v3, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "editorpro_click_from"

    move-object/from16 v0, v26

    invoke-virtual {v3, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz v10, :cond_1a

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "multi_photo"

    invoke-virtual {v3, v11, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-ltz v7, :cond_1b

    invoke-virtual {v3, v7, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1b
    if-eqz p16, :cond_1c

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v0, v18

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3, v1, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v1, "is_from_multi_photo_content"

    move/from16 v0, v17

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_from_multi_photo_special_page"

    move/from16 v0, v16

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v8, :cond_21

    iget-object v1, v8, LX/1HG1;->LIZJ:Ljava/lang/String;

    :goto_2
    const-string v0, "album_from_page"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_20

    iget-object v1, v8, LX/1HG1;->LIZLLL:Ljava/lang/String;

    :goto_3
    const-string v0, "album_from_scene"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_autocut_status"

    move-object/from16 v0, v23

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dialog_id"

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mae_effect_chain_type"

    move-object/from16 v0, v21

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p29, :cond_1d

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1d

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "music_start_time"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1d
    if-eqz p30, :cond_1e

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1e

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "music_end_time"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1e
    iget-object v2, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_autocut"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0aVg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v1, :cond_1f

    const-string v0, "click_autocut_performance"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    return-void

    :cond_20
    const/4 v1, 0x0

    goto :goto_3

    :cond_21
    const/4 v1, 0x0

    goto :goto_2

    :cond_22
    move-object v12, v15

    goto/16 :goto_1

    :cond_23
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isLiveHighlight:Z

    if-eqz v0, :cond_24

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_24

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final LJIJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "autocut_click_from"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {v1, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reuse_music_type"

    invoke-virtual {v1, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_style_order"

    invoke-virtual {v1, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "tt_template_id"

    invoke-virtual {v1, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tt_template_type"

    invoke-virtual {v1, p4, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_autocut_retry"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIJJ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v6, "panel"

    const-string v5, "resource_id"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "effect_platform"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-object v0, v3

    goto :goto_0

    :catch_1
    move-object v4, v3

    move-object v0, v3

    :catch_2
    :goto_0
    move-object v1, v3

    move-object v3, v0

    :goto_1
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "source"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "urs"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_type"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v1, "effect_error_code"

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_download_effect_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJIJJLI(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 4

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    if-lez p4, :cond_1

    int-to-float v1, p2

    int-to-float v0, p4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const-string v0, "success_rate"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p4, :cond_0

    int-to-long v0, p4

    div-long v0, p9, v0

    :goto_1
    const-string v3, "average_duration"

    invoke-virtual {v2, v0, v1, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "success_num"

    invoke-virtual {v2, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "total_num"

    invoke-virtual {v2, p4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p9, p10, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_type"

    invoke-virtual {v2, p8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_template_id"

    invoke-virtual {v2, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_group_id"

    invoke-virtual {v2, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_download_effect_finish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method

.method public static final LJIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/0IAY;LX/0IAY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object/from16 v3, p18

    move-object/from16 v4, p17

    move-object/from16 v5, p19

    move-object/from16 v2, p20

    if-ne v4, v3, :cond_1

    sget-object v0, LX/0IAY;->NONE:LX/0IAY;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0IAY;->SLIDESHOW:LX/0IAY;

    if-ne v4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "click_from_initial"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_from_most_recent"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "generate_type"

    invoke-virtual {v1, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "template_type"

    invoke-virtual {v1, p3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/1HBX;->LIZ()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_2

    move-object v5, p0

    :cond_2
    invoke-static {v1, v5}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    const-string v0, "template_id"

    invoke-virtual {v1, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0IAY;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "from_template"

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0IAY;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    const-string v0, "to_template"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_group_id"

    invoke-virtual {v1, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_reuse_music"

    invoke-virtual {v1, p6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p10, :cond_8

    const-string v3, "upload"

    :goto_1
    const-string v0, "content_source"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_id"

    move-object/from16 v3, p11

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_ranks"

    move-object/from16 v3, p12

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    move/from16 v3, p13

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_cnt"

    move/from16 v3, p14

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v3, p15

    if-eqz v3, :cond_4

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v3, p16

    if-eqz v3, :cond_5

    const-string v0, "category_key"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    const-string v0, "autocut_request_id"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_autocut_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    const-string v3, "shoot"

    goto :goto_1

    :cond_9
    move-object v4, p0

    goto :goto_0
.end method

.method public static final LJJI(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AG4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const-string v1, "upload"

    :goto_0
    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_cnt"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1HG0;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_form"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_cnt"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface {p6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "autocut_click_from"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_switch_style_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "shoot"

    goto :goto_0
.end method

.method public static LJJIFFI(ZILjava/lang/Integer;Ljava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    move/from16 v1, p30

    move-object/from16 v5, p28

    move-object/from16 v6, p18

    move-object/from16 v4, p29

    move/from16 v9, p14

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/16 p12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/4 v9, -0x1

    :cond_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v4

    :cond_7
    invoke-static/range {p8 .. p8}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    xor-int/lit8 v1, p0, 0x1

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_sub_code"

    invoke-virtual {v2, p2, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p4, p5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "material_count"

    invoke-virtual {v2, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "photo_count"

    invoke-virtual {v2, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "shoot_way"

    move-object/from16 v1, p9

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reuse_music_type"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p12, :cond_b

    const-string v1, "upload"

    :goto_0
    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    move-object/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_click_from"

    move-object/from16 v1, p15

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_type"

    invoke-virtual {v2, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/1HBX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v2, v5}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    const-string v0, "autocut_template_id"

    move-object/from16 v1, p16

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_group_id"

    move-object/from16 v1, p21

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_tag"

    move-object/from16 v1, p24

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->speedVariationType:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0}, LX/19MK;->LIZLLL(LX/0AG4;Ljava/lang/Integer;)LX/0AG4;

    const-string v0, "is_template_json"

    move/from16 v1, p20

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "music_id"

    move-object/from16 v1, p22

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p23, :cond_9

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "effect_urs_count"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "duration_exclude_download_music"

    move-wide/from16 v0, p6

    invoke-virtual {v2, v0, v1, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "music_selected_from"

    move-object/from16 v1, p25

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_preload"

    move/from16 v1, p26

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p8, :cond_c

    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const-string v1, "shoot"

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_content_size"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_content_duration"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "task_id"

    move-object/from16 v1, p17

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/19MK;->LIZIZ(LX/0AG4;Ljava/util/List;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "text_sticker_duration"

    move/from16 v1, p19

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v1, p27

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "feature_code"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "tool_performance_generate_autocut"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, LX/1HG0;->LJJIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tool_performance_generate_autocut end, time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg-log"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJII(ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p11, :cond_2

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    sub-int v3, v4, v2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    xor-int/lit8 v5, p0, 0x1

    const-string v0, "status"

    invoke-virtual {v1, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_sub_code"

    invoke-virtual {v1, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, p4, p5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "rec_config"

    invoke-virtual {v1, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rec_key"

    invoke-virtual {v1, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, p9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_id"

    move-object/from16 v5, p10

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_template_type"

    move-object/from16 v5, p12

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "material_count"

    invoke-virtual {v1, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "photo_count"

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v2, p13

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_preload"

    move/from16 v2, p14

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "tool_performance_autocut_nlemodel_request"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, LX/1HG0;->LJJIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final LJJIII(ZILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    invoke-static {p5}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    xor-int/lit8 v4, p0, 0x1

    const-string v0, "status"

    invoke-virtual {v5, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v5, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v5, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v5, p3, p4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "material_count"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "photo_count"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v5, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_template_type"

    invoke-virtual {v5, p8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "source"

    const-string v0, "source_auto_cut"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_template_json"

    move/from16 v1, p9

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v6, 0x1

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {p5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "hit_highlight_condition"

    invoke-virtual {v5, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v2, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "tool_performance_autocut_music"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, LX/1HG0;->LJJIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final LJJIIJ(Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p19

    invoke-static/range {p9 .. p9}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    xor-int/lit8 v6, p1, 0x1

    const-string v0, "status"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_sub_code"

    invoke-virtual {v2, p3, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p5, p6, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "task_id"

    invoke-virtual {v2, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "material_count"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "photo_count"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "enter_from"

    move-object/from16 v3, p10

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    move-object/from16 v3, p11

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    move-object/from16 v3, p12

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_type"

    move/from16 v3, p15

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/1HBX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    const-string v0, "autocut_template_id"

    move-object/from16 v1, p14

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_group_id"

    move-object/from16 v1, p17

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reuse_music_type"

    move-object/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_template_json"

    move/from16 v1, p16

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_preload"

    move/from16 v1, p18

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "tool_performance_autocut_nlemodel"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, LX/1HG0;->LJJIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final LJJIIZ(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "req_type"

    invoke-virtual {v2, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_code"

    const/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_sub_code"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p9, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "file_exist"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "exception_msg"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception_cause_msg"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttnet_trace_code"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttnet_status_code"

    invoke-virtual {v2, p2, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cip"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p6, LX/030F;

    invoke-direct {p6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    check-cast p6, Ljava/lang/String;

    :cond_2
    const-string v0, "ttnet_request_log"

    invoke-virtual {v2, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_id"

    invoke-virtual {v2, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trace_id"

    invoke-virtual {v2, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_req_nle_or_music_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJJIIZI(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v13, p22

    move/from16 v1, p34

    move-object/from16 v10, p11

    move-object/from16 v4, p32

    move-object/from16 v7, p31

    move-object/from16 v8, p30

    move-object/from16 v15, p13

    move/from16 v6, p25

    move-object/from16 v9, p28

    move-object/from16 v14, p17

    move-object/from16 v5, p29

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/16 p7, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/16 p26, 0x0

    :cond_4
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/16 p27, 0x0

    :cond_5
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v8, 0x0

    :cond_8
    and-int/lit8 v0, p35, 0x1

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    and-int/lit8 v0, p35, 0x2

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    and-int/lit8 v0, p35, 0x4

    if-eqz v0, :cond_b

    const/16 p33, 0x0

    :cond_b
    invoke-static/range {p0 .. p0}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v16, LX/1HG0;->LIZ:LX/1HG0;

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    move-object/from16 v12, p1

    invoke-virtual {v1, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    move-object/from16 v12, p2

    invoke-virtual {v1, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_17

    const-string v12, "upload"

    :goto_0
    const-string v0, "content_source"

    invoke-virtual {v1, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    const-string v0, "content_type"

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "creation_id"

    move-object/from16 v7, p3

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_cnt"

    invoke-virtual {v1, v11, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, LX/1HG0;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "content_form"

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_style_name"

    move-object/from16 v7, p4

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_style_order"

    move-object/from16 v7, p5

    invoke-virtual {v1, v7, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reuse_music_type"

    move-object/from16 v7, p6

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_id"

    move-object/from16 v7, p8

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v1, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_cnt"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_click_from"

    move-object/from16 v2, p9

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p10

    invoke-static {v1, v10, v2}, LX/19MK;->LIZ(LX/0AG4;Ljava/lang/String;Ljava/lang/Integer;)LX/0AG4;

    const-string v3, ""

    if-nez v10, :cond_d

    move-object v10, v3

    :cond_d
    const-string v0, "tt_template_id"

    invoke-virtual {v1, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_group_id"

    move-object/from16 v7, p14

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_tag"

    move-object/from16 v7, p15

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_tags"

    invoke-virtual {v1, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_resource_id"

    invoke-virtual {v1, v0, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_use_template"

    move/from16 v7, p20

    invoke-virtual {v1, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v7, p21

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    if-nez v0, :cond_16

    const/4 v10, 0x1

    :goto_1
    const-string v0, "is_nows"

    invoke-virtual {v1, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "music_selected_from"

    move-object/from16 v10, p16

    invoke-virtual {v1, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "task_id"

    move-object/from16 v10, p12

    invoke-virtual {v1, v0, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asset_from"

    move-object/from16 v10, p23

    invoke-virtual {v1, v10, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const-string v0, "is_draft"

    invoke-virtual {v1, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, LX/19MK;->LIZIZ(LX/0AG4;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1, v8, v2}, LX/19MK;->LJFF(LX/0AG4;Ljava/lang/String;Ljava/lang/Integer;)LX/0AG4;

    invoke-static {v1, v9}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    invoke-static {v7, v1}, LX/1HFu;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    move-object/from16 v0, p24

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p18

    if-eqz v9, :cond_e

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v9, p19

    if-eqz v9, :cond_f

    const-string v0, "category_key"

    invoke-virtual {v1, v0, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-nez v13, :cond_10

    move-object v13, v3

    :cond_10
    const-string v0, "music_id_used"

    invoke-virtual {v1, v0, v13}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    const-string v0, "is_from_multi_photo_special_page"

    invoke-virtual {v1, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_ai_template"

    invoke-virtual {v1, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p26, :cond_15

    if-eqz p27, :cond_14

    const/4 v6, 0x2

    :goto_2
    const-string v0, "is_from_same_music"

    invoke-virtual {v1, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v1, v5, v8}, LX/1HG0;->LIZJ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v4, :cond_11

    invoke-static {v7}, LX/1HFu;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v4, v3

    :cond_11
    const-string v0, "material_category"

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p33, :cond_12

    move-object/from16 v3, p33

    :cond_12
    const-string v0, "template_packaging_level"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v0, "autocut_template_type"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "select_autocut_style"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_14
    const/4 v6, 0x1

    goto :goto_2

    :cond_15
    const/4 v6, 0x0

    goto :goto_2

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_17
    const-string v12, "shoot"

    goto/16 :goto_0
.end method

.method public static LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLX/1HG1;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p10, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p4, v3

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_4

    move-object p8, v3

    :cond_4
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_5

    move-object p9, v3

    :cond_5
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "content_source"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_tags"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_from_multi_photo_content"

    invoke-virtual {v2, p5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_from_multi_photo_special_page"

    invoke-virtual {v2, p6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_draft"

    invoke-virtual {v2, p7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p8, :cond_7

    iget-object v1, p8, LX/1HG1;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "album_from_page"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_6

    iget-object v3, p8, LX/1HG1;->LIZLLL:Ljava/lang/String;

    :cond_6
    const-string v0, "album_from_scene"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_autocut_status"

    invoke-virtual {v2, v0, p9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_autocut"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HG1;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/jvm/internal/AwS556S0100000_35_I1;Ljava/lang/Integer;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v10, p8

    move-object/from16 v0, p35

    move-object/from16 v7, p30

    move/from16 v5, p37

    move/from16 v13, p22

    move/from16 v2, p25

    move-object/from16 v18, p23

    move-object/from16 v17, p29

    move-object/from16 v1, p34

    move-object/from16 v3, p24

    move-object/from16 v8, p18

    move-object/from16 v15, p28

    move-object/from16 v9, p17

    move-object/from16 v14, p16

    move/from16 v4, p21

    move-object/from16 v19, p19

    move-object/from16 v6, p33

    move-object/from16 v20, p10

    and-int/lit8 v11, v5, 0x10

    if-eqz v11, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit16 v11, v5, 0x800

    if-eqz v11, :cond_1

    const/16 v20, 0x0

    :cond_1
    const/high16 v11, 0x20000

    and-int/2addr v11, v5

    if-eqz v11, :cond_2

    const/4 v14, 0x0

    :cond_2
    const/high16 v11, 0x40000

    and-int/2addr v11, v5

    if-eqz v11, :cond_3

    const/4 v9, 0x0

    :cond_3
    const/high16 v11, 0x80000

    and-int/2addr v11, v5

    if-eqz v11, :cond_4

    const/4 v8, 0x0

    :cond_4
    const/high16 v11, 0x400000

    and-int/2addr v11, v5

    if-eqz v11, :cond_5

    const/4 v4, 0x0

    :cond_5
    const/high16 v11, 0x800000

    and-int/2addr v11, v5

    if-eqz v11, :cond_6

    const/4 v13, 0x0

    :cond_6
    const/high16 v11, 0x1000000

    and-int/2addr v11, v5

    if-eqz v11, :cond_7

    const/16 v11, 0x1ad

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v18

    :cond_7
    const/high16 v11, 0x2000000

    and-int/2addr v11, v5

    if-eqz v11, :cond_8

    const/4 v3, 0x0

    :cond_8
    const/high16 v11, 0x4000000

    and-int/2addr v11, v5

    if-eqz v11, :cond_9

    const/4 v2, 0x0

    :cond_9
    const/high16 v11, 0x8000000

    and-int/2addr v11, v5

    if-eqz v11, :cond_a

    const/16 p26, 0x0

    :cond_a
    const/high16 v11, 0x10000000

    and-int/2addr v11, v5

    if-eqz v11, :cond_b

    const/16 p27, 0x0

    :cond_b
    const/high16 v11, 0x20000000

    and-int/2addr v11, v5

    if-eqz v11, :cond_c

    const/4 v15, 0x0

    :cond_c
    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v11, v5

    if-eqz v11, :cond_d

    const/16 v17, 0x0

    :cond_d
    const/high16 v11, -0x80000000

    and-int/2addr v5, v11

    if-eqz v5, :cond_e

    const/4 v7, 0x0

    :cond_e
    and-int/lit8 v5, p38, 0x4

    if-eqz v5, :cond_f

    const/4 v6, 0x0

    :cond_f
    and-int/lit8 v5, p38, 0x8

    if-eqz v5, :cond_10

    const/4 v1, 0x0

    :cond_10
    and-int/lit8 v5, p38, 0x10

    if-eqz v5, :cond_11

    const/4 v0, 0x0

    :cond_11
    and-int/lit8 v5, p38, 0x20

    if-eqz v5, :cond_12

    const/16 p36, 0x0

    :cond_12
    sget-object v16, LX/1HG0;->LIZ:LX/1HG0;

    new-instance v11, LX/0AG4;

    invoke-direct {v11}, LX/0AG4;-><init>()V

    const-string v5, "enter_from"

    move-object/from16 v12, p0

    invoke-virtual {v11, v5, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "shoot_way"

    move-object/from16 v12, p1

    invoke-virtual {v11, v5, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_23

    const-string v12, "upload"

    :goto_0
    const-string v5, "content_source"

    invoke-virtual {v11, v5, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_13

    const-string v5, "content_type"

    invoke-virtual {v11, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v5, "creation_id"

    move-object/from16 v6, p2

    invoke-virtual {v11, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "autocut_style_order"

    move/from16 v6, p6

    invoke-virtual {v11, v6, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v5, "music_id"

    move-object/from16 v6, p4

    invoke-virtual {v11, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "pic_cnt"

    move/from16 v6, p31

    invoke-virtual {v11, v6, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v5, "video_cnt"

    move/from16 v6, p32

    invoke-virtual {v11, v6, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v5, "autocut_click_from"

    move-object/from16 v6, p5

    invoke-virtual {v11, v5, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "autocut_template_type"

    move/from16 p0, p7

    move/from16 v5, p0

    invoke-virtual {v11, v5, v6}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v10, v5}, LX/19MK;->LIZ(LX/0AG4;Ljava/lang/String;Ljava/lang/Integer;)LX/0AG4;

    const-string v6, ""

    if-nez v10, :cond_14

    move-object v10, v6

    :cond_14
    const-string v5, "tt_template_id"

    invoke-virtual {v11, v5, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "autocut_template_group_id"

    move-object/from16 v10, p11

    invoke-virtual {v11, v5, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "is_draft"

    invoke-virtual {v11, v13, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v5, "autocut_template_tag"

    move-object/from16 v10, p12

    invoke-virtual {v11, v5, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "autocut_resource_id"

    invoke-virtual {v11, v5, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "task_id"

    move-object/from16 v12, p9

    invoke-virtual {v11, v5, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "music_selected_from"

    move-object/from16 v12, p13

    invoke-virtual {v11, v5, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "asset_from"

    move-object/from16 v12, p20

    invoke-virtual {v11, v12, v5}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v18

    invoke-interface {v5, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "template_tags"

    invoke-virtual {v11, v5, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object/from16 v5, v20

    invoke-static {v11, v5, v10}, LX/19MK;->LIZIZ(LX/0AG4;Ljava/util/List;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v7, v5}, LX/19MK;->LJFF(LX/0AG4;Ljava/lang/String;Ljava/lang/Integer;)LX/0AG4;

    invoke-static {v11, v15}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    if-eqz v8, :cond_22

    iget v5, v8, LX/1HG1;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    const-string v5, "original_video_cnt"

    invoke-virtual {v11, v12, v5}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_15

    iget v5, v8, LX/1HG1;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_15
    const-string v5, "original_pic_cnt"

    invoke-virtual {v11, v10, v5}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p14

    if-eqz v8, :cond_16

    const-string v5, "tab_name"

    invoke-virtual {v11, v5, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    move-object/from16 v8, p15

    if-eqz v8, :cond_17

    const-string v5, "category_key"

    invoke-virtual {v11, v5, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v9, :cond_18

    const-string v5, "mix_request_id"

    invoke-virtual {v11, v5, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v5, "is_edit_carousel_show"

    invoke-virtual {v11, v3, v5}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v19, :cond_19

    move-object/from16 v19, v6

    :cond_19
    const-string v5, "music_id_used"

    move-object/from16 v3, v19

    invoke-virtual {v11, v5, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_from_multi_photo_special_page"

    invoke-virtual {v11, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "is_ai_template"

    invoke-virtual {v11, v2, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p26, :cond_21

    if-eqz p27, :cond_20

    const/4 v3, 0x2

    :goto_2
    const-string v2, "is_from_same_music"

    invoke-virtual {v11, v3, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v17

    invoke-static {v11, v2, v7}, LX/1HG0;->LIZJ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    if-nez v1, :cond_1a

    move-object v1, v6

    :cond_1a
    const-string v2, "material_category"

    invoke-virtual {v11, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1b

    move-object v0, v6

    :cond_1b
    const-string v1, "template_packaging_level"

    invoke-virtual {v11, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez p36, :cond_1e

    if-nez v9, :cond_1f

    :goto_3
    const-string v0, "autocut_request_id"

    invoke-virtual {v11, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v11, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_autocut_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1e
    move-object/from16 v9, p36

    :cond_1f
    move-object v6, v9

    goto :goto_3

    :cond_20
    const/4 v3, 0x1

    goto :goto_2

    :cond_21
    const/4 v3, 0x0

    goto :goto_2

    :cond_22
    move-object v12, v10

    goto/16 :goto_1

    :cond_23
    const-string v12, "shoot"

    goto/16 :goto_0
.end method

.method public static LJJIJIIJIL(IIIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 7

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2

    const/16 p15, 0x0

    :cond_2
    and-int/lit16 v0, p2, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 p12, v1

    :cond_3
    invoke-static/range {p13 .. p13}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    if-eqz p14, :cond_8

    const/4 v6, 0x0

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p3, p4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "material_count"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "photo_count"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p15, :cond_7

    const/4 v3, 0x1

    :goto_1
    const-string v0, "has_cached"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_id"

    move-object/from16 v3, p9

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_group_id"

    move-object/from16 v3, p10

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_type"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/1HBX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p12

    :cond_4
    invoke-static {v2, v1}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "effect_urs_count"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-object/from16 v1, p11

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "feature_code"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_change_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    goto :goto_0
.end method

.method public static final LJJIJIL(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 7

    move-object/from16 v1, p11

    invoke-static/range {p12 .. p12}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    xor-int/lit8 v6, p13, 0x1

    const-string v0, "status"

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_sub_code"

    invoke-virtual {v2, p4, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p2, p3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "material_count"

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "photo_count"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_type"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/1HBX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    const-string v0, "autocut_template_id"

    invoke-virtual {v2, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_group_id"

    move-object/from16 v1, p9

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_quality"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_template_json"

    move/from16 v1, p14

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "music_id"

    move-object/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_autocut_switch_request_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LJJIJLIJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutTitle;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AG4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p10, :cond_6

    const-string v5, "upload"

    :goto_0
    const-string v0, "content_source"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_cnt"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1HG0;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_form"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_style_name"

    invoke-virtual {v2, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_soundsync"

    invoke-virtual {v2, p8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "style_order"

    invoke-virtual {v2, v0, p5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "status"

    invoke-virtual {v2, v0, p6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_recommend_style"

    invoke-virtual {v2, p7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "reuse_music_type"

    invoke-virtual {v2, v0, p9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_id"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p25

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p23

    if-eqz v1, :cond_1

    const-string v0, "method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v3, p17

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_use_template"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "autocut_click_from"

    move-object/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_type"

    move-object/from16 v1, p12

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocut_template_id"

    move-object/from16 v5, p14

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_group_id"

    move-object/from16 v5, p18

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "autocut_template_tag"

    move-object/from16 v5, p19

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_selected_from"

    move-object/from16 v5, p20

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "task_id"

    move-object/from16 v5, p15

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p24

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    if-nez v0, :cond_4

    :goto_2
    const-string v0, "is_nows"

    invoke-virtual {v2, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v4, p16

    invoke-static {v2, v4, v0}, LX/19MK;->LIZIZ(LX/0AG4;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->speedVariationType:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/19MK;->LIZLLL(LX/0AG4;Ljava/lang/Integer;)LX/0AG4;

    invoke-static {v2, v1}, LX/19MK;->LJ(LX/0AG4;Ljava/lang/Integer;)V

    move-object/from16 v1, p21

    if-eqz v1, :cond_2

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v1, p22

    if-eqz v1, :cond_3

    const-string v0, "category_key"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    const-string v0, "is_from_multi_photo_special_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "switch_autocut_style_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v5, "shoot"

    goto/16 :goto_0
.end method

.method public static LJJIL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1HG1;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v8, p3

    move/from16 v9, p2

    move-object/from16 v22, p23

    move-object/from16 v0, p37

    move-object/from16 v5, p34

    move-object/from16 v19, p33

    move-object/from16 v1, p36

    move-object/from16 v21, p27

    move-object/from16 v6, p22

    move/from16 v17, p26

    move-object/from16 v7, p19

    move-object/from16 v11, p18

    move/from16 v18, p25

    move/from16 v13, p12

    move-object/from16 v2, p21

    move/from16 v3, p39

    move-object/from16 v14, p17

    move-object/from16 v20, p32

    move/from16 v15, p29

    move-object/from16 v4, p35

    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit16 v10, v3, 0x400

    if-eqz v10, :cond_1

    const/16 p10, 0x0

    :cond_1
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_2

    const/4 v13, -0x1

    :cond_2
    const/high16 v10, 0x20000

    and-int/2addr v10, v3

    if-eqz v10, :cond_3

    const/4 v14, 0x0

    :cond_3
    const/high16 v10, 0x40000

    and-int/2addr v10, v3

    if-eqz v10, :cond_4

    const/4 v11, 0x0

    :cond_4
    const/high16 v10, 0x80000

    and-int/2addr v10, v3

    if-eqz v10, :cond_5

    const/4 v7, 0x0

    :cond_5
    const/high16 v10, 0x200000

    and-int/2addr v10, v3

    if-eqz v10, :cond_6

    const/4 v2, 0x0

    :cond_6
    const/high16 v10, 0x400000

    and-int/2addr v10, v3

    if-eqz v10, :cond_7

    const/4 v6, 0x0

    :cond_7
    const/high16 v10, 0x2000000

    and-int/2addr v10, v3

    if-eqz v10, :cond_8

    const/16 v18, 0x0

    :cond_8
    const/high16 v10, 0x4000000

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    const/16 v17, 0x0

    :cond_9
    const/high16 v10, 0x8000000

    and-int/2addr v10, v3

    if-eqz v10, :cond_a

    const/16 v10, 0x1ae

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v21

    :cond_a
    const/high16 v10, 0x10000000

    and-int/2addr v10, v3

    if-eqz v10, :cond_b

    const/16 p28, 0x0

    :cond_b
    const/high16 v10, 0x20000000

    and-int/2addr v10, v3

    if-eqz v10, :cond_c

    const/4 v15, 0x0

    :cond_c
    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v10, v3

    if-eqz v10, :cond_d

    const/16 p30, 0x0

    :cond_d
    const/high16 v10, -0x80000000

    and-int/2addr v3, v10

    if-eqz v3, :cond_e

    const/16 p31, 0x0

    :cond_e
    and-int/lit8 v3, p40, 0x1

    if-eqz v3, :cond_f

    const/16 v20, 0x0

    :cond_f
    and-int/lit8 v3, p40, 0x2

    if-eqz v3, :cond_10

    const/16 v19, 0x0

    :cond_10
    and-int/lit8 v3, p40, 0x4

    if-eqz v3, :cond_11

    const/4 v5, 0x0

    :cond_11
    and-int/lit8 v3, p40, 0x8

    if-eqz v3, :cond_12

    const/4 v4, 0x0

    :cond_12
    and-int/lit8 v3, p40, 0x10

    if-eqz v3, :cond_13

    const/4 v1, 0x0

    :cond_13
    and-int/lit8 v3, p40, 0x20

    if-eqz v3, :cond_14

    const/4 v0, 0x0

    :cond_14
    and-int/lit8 v3, p40, 0x40

    if-eqz v3, :cond_15

    const/16 p38, 0x0

    :cond_15
    sget-object v16, LX/1HG0;->LIZ:LX/1HG0;

    new-instance v10, LX/0AG4;

    invoke-direct {v10}, LX/0AG4;-><init>()V

    const-string v3, "autocut_click_from"

    move-object/from16 v12, p0

    invoke-virtual {v10, v3, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "generate_type"

    move/from16 v12, p1

    invoke-virtual {v10, v12, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "template_type"

    invoke-virtual {v10, v9, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "autocut_template_type"

    invoke-virtual {v10, v9, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v3, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    move-object/from16 p0, p11

    if-eq v9, v3, :cond_27

    sget-object v3, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v3

    if-eq v9, v3, :cond_27

    move-object v12, v8

    :goto_0
    const-string v3, "template_id"

    invoke-virtual {v10, v3, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v8, v3}, LX/19MK;->LIZ(LX/0AG4;Ljava/lang/String;Ljava/lang/Integer;)LX/0AG4;

    const-string v12, ""

    if-nez v8, :cond_16

    move-object v8, v12

    :cond_16
    const-string v3, "tt_template_id"

    invoke-virtual {v10, v3, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "template_group_id"

    move-object/from16 v8, p4

    invoke-virtual {v10, v3, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "autocut_template_tag"

    move-object/from16 v8, p5

    invoke-virtual {v10, v3, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "template_tags"

    invoke-virtual {v10, v3, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_reuse_music"

    move/from16 v8, p6

    invoke-virtual {v10, v8, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "creation_id"

    move-object/from16 v8, p7

    invoke-virtual {v10, v3, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "shoot_way"

    move-object/from16 v8, p8

    invoke-virtual {v10, v3, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "enter_from"

    move-object/from16 v8, p9

    invoke-virtual {v10, v3, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p10, :cond_26

    const-string v8, "upload"

    :goto_1
    const-string v3, "content_source"

    invoke-virtual {v10, v3, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_17

    const-string v3, "content_type"

    invoke-virtual {v10, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v4, "music_id"

    move-object/from16 v3, p0

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "autocut_style_order"

    invoke-virtual {v10, v13, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "pic_cnt"

    move/from16 v4, p13

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "video_cnt"

    move/from16 v4, p14

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "highlights_cnt"

    move/from16 v4, p15

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "music_selected_from"

    move-object/from16 v4, p16

    invoke-virtual {v10, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "autocut_resource_id"

    invoke-virtual {v10, v3, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_nows"

    move/from16 v4, p20

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v5, v3}, LX/19MK;->LJFF(LX/0AG4;Ljava/lang/String;Ljava/lang/Integer;)LX/0AG4;

    move-object/from16 v3, v20

    invoke-static {v10, v3}, LX/19MK;->LJI(LX/0AG4;Ljava/lang/String;)LX/0AG4;

    if-eqz v6, :cond_25

    iget v3, v6, LX/1HG1;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    const-string v3, "original_video_cnt"

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_24

    iget v3, v6, LX/1HG1;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    const-string v3, "original_pic_cnt"

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "asset_from"

    move-object/from16 v4, p24

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v21

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_18

    const-string v3, "tab_name"

    invoke-virtual {v10, v3, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v7, :cond_19

    const-string v3, "category_key"

    invoke-virtual {v10, v3, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v2, :cond_1a

    const-string v3, "mix_request_id"

    invoke-virtual {v10, v3, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz p28, :cond_1b

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v3, "is_edit_carousel_show"

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_1b
    if-nez v22, :cond_1c

    move-object/from16 v22, v12

    :cond_1c
    const-string v4, "music_id_used"

    move-object/from16 v3, v22

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_from_multi_photo_special_page"

    move/from16 v3, v18

    invoke-virtual {v10, v3, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "is_draft"

    move/from16 v3, v17

    invoke-virtual {v10, v3, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "is_ai_template"

    invoke-virtual {v10, v15, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p30, :cond_23

    if-eqz p31, :cond_22

    const/4 v4, 0x2

    :goto_4
    const-string v3, "is_from_same_music"

    invoke-virtual {v10, v4, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v19

    invoke-static {v10, v3, v5}, LX/1HG0;->LIZJ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_1f

    if-nez v1, :cond_1d

    move-object v1, v12

    :cond_1d
    const-string v3, "material_category"

    invoke-virtual {v10, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1e

    move-object v0, v12

    :cond_1e
    const-string v1, "template_packaging_level"

    invoke-virtual {v10, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, LX/0tez;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez p38, :cond_21

    move-object/from16 p38, v2

    if-nez v2, :cond_21

    :goto_5
    const-string v0, "autocut_request_id"

    invoke-virtual {v10, v0, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v10, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "try_autocut_template"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_21
    move-object/from16 v12, p38

    goto :goto_5

    :cond_22
    const/4 v4, 0x1

    goto :goto_4

    :cond_23
    const/4 v4, 0x0

    goto :goto_4

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_26
    const-string v8, "shoot"

    goto/16 :goto_1

    :cond_27
    move-object/from16 v12, p0

    goto/16 :goto_0
.end method

.method public static LJJIZ(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4

    new-instance v3, LX/0IEo;

    invoke-direct {v3}, LX/0IEo;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0IEo;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0, v2, v1}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_1
.end method
