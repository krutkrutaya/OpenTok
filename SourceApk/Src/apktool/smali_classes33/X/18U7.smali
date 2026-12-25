.class public final LX/18U7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ol0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18VV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/18VD;

.field public final LJI:LX/18Uf;

.field public final LJII:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

.field public final LJIIIIZZ:LX/0NJ1;

.field public final LJIIIZ:LX/18ck;

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/033M;

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/040a;


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/18VD;LX/18Uf;Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;LX/0NJ1;LX/18ck;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/18U6;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18U7;->LIZ:LX/02LM;

    iput-object p2, p0, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/18U7;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/18U7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/18U7;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/18U7;->LJFF:LX/18VD;

    iput-object p7, p0, LX/18U7;->LJI:LX/18Uf;

    iput-object p8, p0, LX/18U7;->LJII:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    iput-object p9, p0, LX/18U7;->LJIIIIZZ:LX/0NJ1;

    iput-object p10, p0, LX/18U7;->LJIIIZ:LX/18ck;

    iput-object p11, p0, LX/18U7;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/18U7;->LJIIJJI:LX/033M;

    iput-object p13, p0, LX/18U7;->LJIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final LIZJ(LX/18U7;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/18Gr;

    invoke-direct {v3, p2}, LX/18Gr;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0oyy;->DONE:LX/0oyy;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/18IC;->LJJLIIIJ(LX/18Gr;LX/0oyy;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_0
    iget-object v1, p0, LX/18U7;->LIZ:LX/02LM;

    iget-object v0, p0, LX/18U7;->LJI:LX/18Uf;

    invoke-static {v1, p2, v0}, LX/18dR;->LIZ(LX/02LM;Ljava/lang/String;LX/18Uf;)V

    invoke-virtual {p0, p1}, LX/18U7;->LIZLLL(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 6

    iget-object v0, p0, LX/18U7;->LJII:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-static {v0}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Na3(Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;)V

    move v3, p1

    :goto_0
    add-int v0, p1, p2

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_editorpro_add_video_material"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sget-object v5, LX/18TC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "enter_add_video_time"

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    :goto_2
    const-string v2, "add_video_material_duration"

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/18TC;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_2
.end method

.method public final LIZIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 12

    iget-object v0, p0, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LM;

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object v6, p3

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/18U7;->LJFF:LX/18VD;

    sget-object v7, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v8, LX/18UP;->NORMAL:LX/18UP;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v9

    invoke-interface/range {v5 .. v11}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x336

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18U7;I)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/18U7;->LJI:LX/18Uf;

    if-eqz v3, :cond_1

    invoke-interface {v4}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lddr/l;->LLIIJLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    const-string v0, "bottom_item_edit_volume"

    if-nez v1, :cond_2

    invoke-interface {v3, v0}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Lddr/l;->LLJLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    const-string v0, "bottom_item_edit_speed"

    if-eqz v1, :cond_4

    invoke-interface {v3, v0}, LX/18Uf;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3, v0}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-interface {v4}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v3

    invoke-static {v0, v1}, Lddr/l;->LLLZIL(J)J

    move-result-wide v1

    sget-object v0, LX/18UE;->LIZ:LX/18UE;

    invoke-interface {v3, v1, v2, v0}, LX/18UV;->qw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    goto :goto_0

    :cond_4
    invoke-interface {v3, v0}, LX/18Uf;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Intent;)V
    .locals 13

    const-string v8, "import_video_footage"

    invoke-static {}, LX/18UF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18U7;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18LM;

    if-nez v5, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const-string v2, "key_start_go_cut_activity_time"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-string v2, "key_video_count"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const-string v2, "key_photo_count"

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string v2, "key_total_import_duration"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static/range {v4 .. v12}, Loop/t;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;JLjava/lang/String;IIJ)V

    :cond_3
    return-void
.end method

.method public final LJ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 16

    invoke-static {}, LX/18UF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/18U7;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18LM;

    if-nez v8, :cond_2

    return-void

    :cond_2
    move-object/from16 v5, p1

    if-eqz v5, :cond_3

    const-string v0, "record"

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    const-string v2, "key_editor_pro_record_confirm_time"

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v12, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    const-string v2, "key_photo_count"

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v2, "key_total_import_duration"

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static/range {v7 .. v15}, Loop/t;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;JLjava/lang/String;IIJ)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "key_start_go_cut_activity_time"

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v2, "key_video_count"

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    goto :goto_0
.end method

.method public final LJFF(Landroid/os/Bundle;)Z
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return v4

    :cond_0
    const-string v0, "key_editor_pro_record_data"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    if-nez v7, :cond_1

    return v4

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    const/4 v0, 0x0

    if-ltz v5, :cond_3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v5, v1, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    :cond_2
    invoke-static {v3, v0}, LX/18Vj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;)LX/18H3;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18H3;

    iget-boolean v1, v0, LX/18H3;->LIZIZ:Z

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18H3;

    iget-object v2, v0, LX/18H3;->LIZ:Ljava/lang/String;

    move-object/from16 v5, p0

    if-eqz v1, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Ljava/lang/String;LX/18U7;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, v5, LX/18U7;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v2, LX/18Jt;->PICTURE_TRACK_TIME:LX/18Jt;

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v5, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v12, LX/18Gz;

    const/4 v13, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v22, 0x1ff9

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v22}, LX/18Gz;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Float;ZZLcom/bytedance/ies/nle/editor_jni/NLETrack;I)V

    invoke-interface {v0, v6, v12}, LX/18ID;->LLFF(Ljava/util/List;LX/18Gz;)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    const-string v1, "acc_advanced_edit_add_video_clip_duration"

    invoke-virtual {v0, v2, v3, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "record"

    invoke-virtual {v5, v8, v0}, LX/18U7;->LJ(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v1, LX/18Jk;->LJIIIIZZ:Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/18Jk;->LJII()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v4, v0}, LX/18U7;->LIZ(II)V

    return v11
.end method

.method public final LJI(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/Float;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/core/api/params/EditMedia;",
            ">;Z",
            "Landroid/os/Bundle;",
            "Ljava/lang/Float;",
            ")Z"
        }
    .end annotation

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v2, p0

    iget-object v0, v2, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LM;

    if-nez v3, :cond_0

    return v4

    :cond_0
    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    invoke-virtual {v7}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->isCanImport(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "The selected material is not supported for import"

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    return v4

    :cond_1
    iget-object v1, v2, LX/18U7;->LJFF:LX/18VD;

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->PIP:Lcom/ss/ugc/android/editor/track/TrackShowType;

    invoke-interface {v1, v0}, LX/18VD;->XU(Lcom/ss/ugc/android/editor/track/TrackShowType;)V

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v0, v4

    invoke-interface {v3}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v6

    new-instance v10, LX/18Gz;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v8, LX/18Jt;->PICTURE_TRACK_TIME:LX/18Jt;

    const-wide/16 v4, 0xfa0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8, v4}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    const/4 v13, 0x0

    move-object v5, v10

    const/16 v17, 0x0

    const/16 v20, 0x1f9c

    move-object/from16 v16, p4

    move/from16 v15, p2

    move-object v14, v13

    move/from16 v18, v17

    move-object/from16 v19, v13

    invoke-direct/range {v10 .. v20}, LX/18Gz;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Float;ZZLcom/bytedance/ies/nle/editor_jni/NLETrack;I)V

    iget-object v4, v2, LX/18U7;->LJIIIIZZ:LX/0NJ1;

    invoke-interface {v6, v7, v5, v4, v13}, LX/18ID;->LJJIIJZLJL(Lcom/ss/ugc/android/editor/core/api/params/EditMedia;LX/18Gz;LX/0NJ1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v5, "is_editorpro_add_video_material"

    const-string v4, "1"

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v9, :cond_3

    iget-object v4, v2, LX/18U7;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-eqz v6, :cond_4

    iget-object v5, v2, LX/18U7;->LJFF:LX/18VD;

    sget-object v7, LX/18Ve;->CLIP:LX/18Ve;

    sget-object v8, LX/18UP;->NORMAL:LX/18UP;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v9

    invoke-interface/range {v5 .. v11}, LX/18VD;->zo1(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18Ve;LX/18UP;ZZZ)V

    :cond_4
    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    sget-object v3, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v4, v0, v1, v3}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    if-eqz v15, :cond_5

    const-string v0, "record"

    :goto_0
    move-object/from16 v1, p3

    invoke-virtual {v2, v1, v0}, LX/18U7;->LJ(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_5
    const-string v0, "import_video_footage"

    goto :goto_0

    :cond_6
    return v4
.end method

.method public final LJII(Landroid/os/Bundle;)Z
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_2

    const-string v0, "key_editor_pro_record_data"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    if-eqz v7, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getEndTime()J

    move-result-wide v5

    new-instance v9, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    const/4 v13, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v18, ""

    const/4 v11, 0x1

    move-object v12, v10

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    invoke-direct/range {v9 .. v19}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getSpeed()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const/4 v0, 0x1

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v0, v3, v1}, LX/18U7;->LJI(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/Float;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final LJIIIIZZ(Ljava/util/List;Landroid/content/Intent;Landroid/os/Bundle;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/core/api/params/EditMedia;",
            ">;",
            "Landroid/content/Intent;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/18LM;

    if-nez v8, :cond_0

    return v3

    :cond_0
    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->isCanImport(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/18SR;->LIZIZ:LX/18SR;

    const-string v0, "The selected material is not supported for import"

    invoke-static {v1, v0}, LX/0osM;->LIZLLL(LX/18SQ;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-interface {v8}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v0

    invoke-interface {v8}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "extra_identity_key"

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v8}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_3
    invoke-interface {v8}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "ep_async_param"

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v8}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v8}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v3

    sget-object v2, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v3, v7, v2}, LX/18IE;->LLILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    :cond_5
    iget-object v2, p0, LX/18U7;->LJIIIZ:LX/18ck;

    invoke-static {v7, v2}, LX/18Hj;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18ck;)LX/18xz;

    move-result-object v6

    invoke-interface {v8}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v5

    iget-object v2, p0, LX/18U7;->LJFF:LX/18VD;

    invoke-interface {v2}, LX/18VD;->cU()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v2, 0x15

    invoke-direct {v3, v8, p0, v6, v2}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(LX/18LM;LX/18U7;LX/18xz;I)V

    invoke-interface {v5, p1, v4, v3}, LX/18ID;->LLFFF(Ljava/util/List;Ljava/lang/Boolean;Lkotlin/jvm/internal/AwS243S0300000_31_I1;)Z

    if-eqz p3, :cond_7

    const-string v2, "import_video_footage"

    invoke-virtual {p0, p3, v2}, LX/18U7;->LJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v1, v7}, LX/18U7;->LIZIZ(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return v9

    :cond_7
    if-eqz p2, :cond_6

    invoke-virtual {p0, p2}, LX/18U7;->LIZLLL(Landroid/content/Intent;)V

    goto :goto_0

    :cond_8
    return v3
.end method
