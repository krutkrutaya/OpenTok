.class public final LX/1Y7s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creation.sender.MediaMsgSendManager$batchSendMediaMsgs$1"
    f = "MediaMsgSendManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

.field public final synthetic LLJJJJLIIL:LX/0FU2;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;JILjava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/0FU2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;",
            "LX/0FU2;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            "LX/03z4<",
            "-",
            "LX/1Y7s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y7s;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1Y7s;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Y7s;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-wide p4, p0, LX/1Y7s;->LLJJIJIL:J

    iput p6, p0, LX/1Y7s;->LLJJJ:I

    iput-object p7, p0, LX/1Y7s;->LLJJJIL:Ljava/util/Map;

    iput-object p8, p0, LX/1Y7s;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iput-object p9, p0, LX/1Y7s;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    iput-object p10, p0, LX/1Y7s;->LLJJJJLIIL:LX/0FU2;

    iput-object p11, p0, LX/1Y7s;->LLJJL:Ljava/lang/String;

    iput-object p12, p0, LX/1Y7s;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Ljava/util/Set;LX/0FU2;Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;Ljava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;ZILX/1Y7z;LX/1Y84;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1TTp;LX/1TTl;)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;",
            "Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/0FU2;",
            "Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            "ZI",
            "LX/1Y7z<",
            "**>;",
            "LX/1Y84;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0IX1;",
            ">;",
            "LX/1TTp;",
            "LX/1TTl;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p21

    move-object/from16 v4, p22

    move-object/from16 v0, p15

    move-object/from16 v5, p2

    move-object/from16 v31, p17

    invoke-static/range {v31 .. v31}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/1Y7v;->LIZJ:Ljava/lang/Long;

    if-eqz p19, :cond_0

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/1Y7v;->LIZ(J)LX/1Y7v;

    :cond_0
    new-instance v24, Ljava/util/LinkedHashMap;

    move-object/from16 v14, p0

    move-object/from16 v1, v24

    invoke-direct {v1, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v6, "pre_stage_track_uuid"

    move-object/from16 v2, v24

    move-object/from16 v1, v31

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    if-eqz v2, :cond_24

    new-instance v23, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v23

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v31

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->KU()Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez p14, :cond_23

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;

    if-eqz v1, :cond_23

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;->refInfo:Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-object/from16 v22, v1

    :goto_1
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;->KU()Z

    move-result v1

    if-eqz v1, :cond_20

    if-nez p14, :cond_21

    instance-of v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;

    if-eqz v1, :cond_21

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-object/from16 v21, v1

    :goto_2
    instance-of v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;

    move-object/from16 v42, p3

    if-eqz v1, :cond_1f

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;->quoteFirstOnly:Z

    if-eqz v1, :cond_1

    if-nez p14, :cond_1f

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJ(Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Thought;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-result-object p0

    :goto_3
    move-object/from16 v5, p18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v6, p4

    if-lez v1, :cond_1e

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 p3, 0x1

    :goto_4
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v8, p5

    if-eqz v1, :cond_1d

    instance-of v1, v0, LX/1Y7u;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, LX/1Y7u;

    iget-object v2, v1, LX/1Y7u;->LIZ:Ljava/lang/String;

    :goto_5
    if-eqz v2, :cond_1d

    new-instance v20, LX/0uTS;

    move-object/from16 v1, v20

    invoke-direct {v1, v8, v2}, LX/0uTS;-><init>(LX/0FU2;Ljava/lang/String;)V

    :goto_6
    instance-of v12, v0, LX/1Y7u;

    const-string v10, "resource_id"

    const-string v9, "is_res_available"

    const-string v8, "1"

    const-string v19, "0"

    const-string v2, "fast_send_won"

    const-string v18, "effect_id"

    const-string v17, ""

    const-string v1, "album_edit_return"

    const-string v13, "enter_method"

    move-object/from16 v16, p20

    move-object/from16 p5, p16

    move-object/from16 v41, p12

    move/from16 v57, p10

    move-wide/from16 v51, p8

    move-object/from16 v15, p7

    move-object/from16 v11, p6

    move-object/from16 v35, p11

    if-eqz v12, :cond_f

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    move-object v7, v0

    check-cast v7, LX/1Y7u;

    iget-boolean v7, v7, LX/1Y7u;->LJIILIIL:Z

    if-nez v7, :cond_e

    const/4 v7, 0x0

    :goto_7
    if-eqz v4, :cond_d

    if-nez v7, :cond_d

    :cond_2
    :goto_8
    check-cast v0, LX/1Y7u;

    iget-object v7, v0, LX/1Y7u;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX1;

    if-eqz v4, :cond_b

    const/16 v16, 0x1

    :goto_9
    const/4 v12, 0x1

    :goto_a
    iget-object v7, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v12, :cond_3

    move-object/from16 v8, v19

    :cond_3
    invoke-virtual {v7, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    iget-object v7, v4, LX/1TTl;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0IX1;->getVid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object/from16 v7, v17

    :cond_6
    iget-object v3, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_25

    if-eqz v4, :cond_25

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    if-eqz v11, :cond_7

    invoke-interface {v11, v15, v5}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v25, LX/1Y87;->LIZ:LX/1Y87;

    new-instance v1, LX/0FTn;

    const-string v2, "send media message (VideoCardTemplateAndAttachmentWrapper) with album preupload result"

    invoke-direct {v1, v2}, LX/0FTn;-><init>(Ljava/lang/String;)V

    const/16 p7, 0x0

    iget-object v6, v4, LX/1TTl;->LIZ:Ljava/lang/String;

    iget v2, v4, LX/1TTl;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_b
    iget v2, v4, LX/1TTl;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_c
    const/16 v31, 0x0

    const p16, 0x7fffc7

    move-object/from16 p6, v0

    move-object/from16 p8, p7

    move-object/from16 p9, v6

    move/from16 p10, v5

    move/from16 p11, v2

    move-object/from16 p12, p7

    move-object/from16 p13, p7

    move-object/from16 p14, p7

    move-object/from16 p15, p7

    invoke-static/range {p6 .. p16}, LX/1Y7u;->LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;

    move-result-object v28

    sget-object v56, LX/1XwK;->VIDEO:LX/1XwK;

    new-instance v32, LX/1Y83;

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 p6, 0xa48

    move-object/from16 v50, v32

    move/from16 v53, v29

    move/from16 v54, v30

    move-object/from16 v55, v31

    move/from16 v58, v30

    move-object/from16 p0, v31

    move/from16 p1, v29

    move-object/from16 p2, v31

    move-object/from16 p4, v31

    invoke-direct/range {v50 .. v65}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    const v44, 0x23030

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v36, v20

    move-object/from16 v37, v21

    move/from16 v38, v30

    move/from16 v39, v30

    move-object/from16 v40, v22

    move-object/from16 v43, v31

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    invoke-static/range {v25 .. v44}, LX/1Y87;->LJII(LX/1Y87;LX/0FTn;Ljava/lang/String;LX/1Y7u;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;I)V

    :cond_8
    return-void

    :cond_9
    iget v2, v0, LX/1Y7u;->LJFF:I

    goto :goto_c

    :cond_a
    iget v5, v0, LX/1Y7u;->LJ:I

    goto :goto_b

    :cond_b
    const/16 v16, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0IX1;->getVid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto/16 :goto_9

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_d
    const/4 v4, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    if-eqz v11, :cond_2

    invoke-interface {v11, v15, v5, v1}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_f
    instance-of v4, v0, LX/1Y7t;

    if-eqz v4, :cond_8

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    move-object v4, v0

    check-cast v4, LX/1Y7t;

    iget-boolean v4, v4, LX/1Y7t;->LJIILIIL:Z

    if-nez v4, :cond_1b

    const/4 v4, 0x0

    :goto_d
    if-eqz v7, :cond_1a

    if-nez v4, :cond_1a

    :cond_10
    :goto_e
    check-cast v0, LX/1Y7t;

    iget-object v4, v0, LX/1Y7t;->LIZIZ:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX1;

    if-eqz v7, :cond_18

    const/16 v16, 0x1

    :goto_f
    const/4 v12, 0x1

    :goto_10
    iget-object v4, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v12, :cond_11

    move-object/from16 v8, v19

    :cond_11
    invoke-virtual {v4, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_12

    iget-object v4, v7, LX/1TTp;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_14

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    move-object/from16 v4, v17

    :cond_14
    iget-object v3, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_2b

    if-eqz v7, :cond_2b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    if-eqz v11, :cond_15

    invoke-interface {v11, v15, v5}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v43, LX/1Y88;->LIZ:LX/1Y88;

    new-instance v1, LX/0FTn;

    const-string v2, "send media message (PictureCardTemplateAndAttachmentWrapper) with album preupload result"

    invoke-direct {v1, v2}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v6, v7, LX/1TTp;->LIZ:Ljava/lang/String;

    iget-object v5, v7, LX/1TTp;->LIZIZ:Ljava/lang/String;

    iget v2, v7, LX/1TTp;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_11
    iget v2, v7, LX/1TTp;->LIZLLL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_12
    const/16 v26, 0x0

    const/16 v33, 0x3f93

    move-object/from16 v25, v0

    move/from16 v27, v4

    move/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    invoke-static/range {v25 .. v33}, LX/1Y7t;->LIZIZ(LX/1Y7t;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;I)LX/1Y7t;

    move-result-object v46

    sget-object v56, LX/1XwK;->PHOTO:LX/1XwK;

    new-instance v50, LX/1Y83;

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 p6, 0xa48

    move-object/from16 v50, v50

    move/from16 v53, v47

    move/from16 v54, v48

    move-object/from16 v55, v49

    move/from16 v58, v48

    move-object/from16 p0, v49

    move/from16 p1, v47

    move-object/from16 p2, v49

    move-object/from16 p4, v49

    invoke-direct/range {v50 .. v65}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    const p3, 0x300b0

    move-object/from16 v44, v1

    move-object/from16 v45, v15

    move-object/from16 v51, v49

    move-object/from16 v52, v24

    move-object/from16 v53, v23

    move-object/from16 v54, v35

    move-object/from16 v55, v20

    move-object/from16 v56, v21

    move-object/from16 v57, v22

    move-object/from16 v58, v41

    move-object/from16 p0, v42

    move-object/from16 p1, v49

    move-object/from16 p2, v49

    invoke-static/range {v43 .. v62}, LX/1Y88;->LJIIJJI(LX/1Y88;LX/0FTn;Ljava/lang/String;LX/1Y7t;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;Ljava/lang/String;I)V

    return-void

    :cond_16
    iget v2, v0, LX/1Y7t;->LIZLLL:I

    goto :goto_12

    :cond_17
    iget v4, v0, LX/1Y7t;->LIZJ:I

    goto :goto_11

    :cond_18
    const/16 v16, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1}, LX/0IX1;->getSecretKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto/16 :goto_f

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_1a
    const/4 v7, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    if-eqz v11, :cond_10

    invoke-interface {v11, v15, v5, v1}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1b
    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_1c
    instance-of v1, v0, LX/1Y7t;

    if-eqz v1, :cond_1d

    move-object v1, v0

    check-cast v1, LX/1Y7t;

    iget-object v2, v1, LX/1Y7t;->LIZ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1d
    move-object/from16 v20, v8

    goto/16 :goto_6

    :cond_1e
    const/16 p3, 0x0

    goto/16 :goto_4

    :cond_1f
    move-object/from16 p0, v42

    goto/16 :goto_3

    :cond_20
    instance-of v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;

    if-eqz v1, :cond_21

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Quote;->attachment:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-object/from16 v21, v1

    goto/16 :goto_2

    :cond_21
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_22
    instance-of v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;

    if-eqz v1, :cond_23

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;->refInfo:Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-object/from16 v22, v1

    goto/16 :goto_1

    :cond_23
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_24
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_25
    if-eqz v12, :cond_28

    if-eqz v1, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_26

    if-eqz v11, :cond_26

    invoke-interface {v11, v15, v5, v2}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    sget-object v42, LX/1Y87;->LIZ:LX/1Y87;

    new-instance v2, LX/0FTn;

    const-string v3, "send media message (VideoCardTemplateAndAttachmentWrapper)  with uploaded attachment"

    invoke-direct {v2, v3}, LX/0FTn;-><init>(Ljava/lang/String;)V

    const/16 p7, 0x0

    invoke-virtual {v1}, LX/0IX1;->getVid()Ljava/lang/String;

    move-result-object p9

    invoke-virtual {v1}, LX/0IX1;->getOriginalWidth()I

    move-result p10

    invoke-virtual {v1}, LX/0IX1;->getOriginalHeight()I

    move-result p11

    iget-object v4, v1, LX/0IX1;->ext:Ljava/util/Map;

    move-object/from16 v3, v18

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, LX/0IX1;->getOriginalDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p14

    const/16 v48, 0x0

    const p16, 0x7dff47

    move-object/from16 p6, v0

    move-object/from16 p8, p7

    move-object/from16 p12, v3

    move-object/from16 p13, p7

    move-object/from16 p15, p7

    invoke-static/range {p6 .. p16}, LX/1Y7u;->LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;

    move-result-object v45

    sget-object p12, LX/1XwK;->VIDEO:LX/1XwK;

    invoke-virtual {v1}, LX/0IX1;->getOriginalDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v3, v6, v4

    if-gtz v3, :cond_27

    iget-object v1, v0, LX/1Y7u;->LJIIZILJ:Ljava/lang/Long;

    :cond_27
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v49, LX/1Y83;

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 p21, 0x148

    move-object/from16 p6, v49

    move/from16 p9, v46

    move/from16 p10, v47

    move-object/from16 p11, v48

    move/from16 p14, v47

    move-object/from16 p15, v48

    move/from16 p16, v47

    move-object/from16 p17, v1

    move-object/from16 p19, v0

    move-wide/from16 p7, v51

    move/from16 p13, v57

    move/from16 p18, p3

    move-object/from16 p20, p5

    invoke-direct/range {p6 .. p21}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    const p2, 0x23030

    move-object/from16 v43, v2

    move-object/from16 v44, v15

    move-object/from16 v50, v24

    move-object/from16 v51, v23

    move-object/from16 v52, v35

    move-object/from16 v53, v20

    move-object/from16 v54, v21

    move/from16 v55, v47

    move/from16 v56, v47

    move-object/from16 v57, v22

    move-object/from16 v58, v41

    move-object/from16 p1, v48

    invoke-static/range {v42 .. v61}, LX/1Y87;->LJII(LX/1Y87;LX/0FTn;Ljava/lang/String;LX/1Y7u;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;I)V

    return-void

    :cond_28
    const-class v25, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v29, 0xe

    const/4 v12, 0x0

    move/from16 v26, v16

    move/from16 v27, v16

    move-object/from16 v30, v12

    move/from16 v28, v16

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v4, :cond_2a

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v1

    invoke-interface {v1}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "dm_camera_album"

    const/4 v2, 0x1

    invoke-interface {v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_2a

    if-eqz p13, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-boolean v1, v0, LX/1Y7u;->LJIILIIL:Z

    if-nez v1, :cond_29

    new-instance v2, LX/1TTq;

    sget-object v1, LX/1Eci;->VIDEO:LX/1Eci;

    invoke-direct {v2, v15, v5, v1}, LX/1TTq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Eci;)V

    :goto_13
    sget-object v6, LX/1Y87;->LIZ:LX/1Y87;

    new-instance v3, LX/0FTn;

    const-string v1, "send media message (VideoCardTemplateAndAttachmentWrapper) without uploaded attachments"

    invoke-direct {v3, v1}, LX/0FTn;-><init>(Ljava/lang/String;)V

    sget-object p12, LX/1XwK;->VIDEO:LX/1XwK;

    iget-object v4, v0, LX/1Y7u;->LJIIZILJ:Ljava/lang/Long;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v13, LX/1Y83;

    const/16 p21, 0x148

    move/from16 p9, v10

    move/from16 p10, v10

    move-object/from16 p11, v12

    move/from16 p14, v10

    move-object/from16 p15, v12

    move/from16 p16, v10

    move-object/from16 p17, v4

    move-object/from16 p19, v1

    move-object/from16 p6, v13

    move-wide/from16 p7, v51

    move/from16 p13, v57

    move/from16 p18, p3

    move-object/from16 p20, p5

    invoke-direct/range {p6 .. p21}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    const/16 v25, 0x3038

    move-object v7, v3

    move-object v8, v15

    move-object v9, v0

    move v11, v10

    move-object/from16 v14, v24

    move-object/from16 v15, v23

    move-object/from16 v16, v35

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v22

    move-object/from16 v22, v41

    move-object/from16 v23, p0

    move-object/from16 v24, v2

    invoke-static/range {v6 .. v25}, LX/1Y87;->LJII(LX/1Y87;LX/0FTn;Ljava/lang/String;LX/1Y7u;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;ZZLcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;I)V

    return-void

    :cond_29
    const/4 v2, 0x0

    goto :goto_13

    :cond_2a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VE plugin not ready, skip album/share video send mediaKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaMsgSendManager"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/1Y82;->LIZIZ:LX/1Y82;

    sget-object v19, LX/1XwK;->VIDEO:LX/1XwK;

    new-instance v13, LX/1Y83;

    const/16 v28, 0xf4e

    move-wide/from16 v14, v51

    move/from16 v17, v16

    move-object/from16 v18, v12

    move/from16 v20, v57

    move/from16 v21, v16

    move-object/from16 v22, v31

    move/from16 v23, v16

    move-object/from16 v24, v12

    move/from16 v25, v16

    move-object/from16 v26, v12

    move-object/from16 v27, p5

    invoke-direct/range {v13 .. v28}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    const-string v10, "entrance_ve_plugin_unavailable"

    move-object v7, v12

    move-object v8, v12

    move-object v9, v13

    move-object v11, v12

    invoke-virtual/range {v6 .. v12}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2b
    if-eqz v12, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2c

    if-eqz v11, :cond_2c

    invoke-interface {v11, v15, v5, v2}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    sget-object v6, LX/1Y88;->LIZ:LX/1Y88;

    new-instance v2, LX/0FTn;

    const-string v3, "send media message (PictureCardTemplateAndAttachmentWrapper) with uploaded attachments"

    invoke-direct {v2, v3}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, LX/0IX1;->getSecretKey()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, LX/0IX1;->getOriginalWidth()I

    move-result v27

    invoke-virtual {v1}, LX/0IX1;->getOriginalHeight()I

    move-result v28

    iget-object v3, v1, LX/0IX1;->ext:Ljava/util/Map;

    move-object/from16 v1, v18

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v33, 0x3f13

    move-object/from16 v25, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v26

    invoke-static/range {v25 .. v33}, LX/1Y7t;->LIZIZ(LX/1Y7t;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;I)LX/1Y7t;

    move-result-object v9

    sget-object p12, LX/1XwK;->PHOTO:LX/1XwK;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v13, LX/1Y83;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 p21, 0x348

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p14, v11

    move-object/from16 p15, v12

    move/from16 p16, v11

    move-object/from16 p17, v12

    move-object/from16 p19, v0

    move-object/from16 p6, v13

    move-wide/from16 p7, v51

    move/from16 p13, v57

    move/from16 p18, p3

    move-object/from16 p20, p5

    invoke-direct/range {p6 .. p21}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    const v25, 0x300b0

    move-object v7, v2

    move-object v8, v15

    move-object v14, v12

    move-object/from16 v15, v24

    move-object/from16 v16, v23

    move-object/from16 v17, v35

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v41

    move-object/from16 v22, p0

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-static/range {v6 .. v25}, LX/1Y88;->LJIIJJI(LX/1Y88;LX/0FTn;Ljava/lang/String;LX/1Y7t;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;Ljava/lang/String;I)V

    return-void

    :cond_2d
    if-eqz p13, :cond_2e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-boolean v1, v0, LX/1Y7t;->LJIILIIL:Z

    if-nez v1, :cond_2e

    new-instance v2, LX/1TTq;

    sget-object v1, LX/1Eci;->PHOTO:LX/1Eci;

    invoke-direct {v2, v15, v5, v1}, LX/1TTq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Eci;)V

    :goto_14
    sget-object v6, LX/1Y88;->LIZ:LX/1Y88;

    new-instance v3, LX/0FTn;

    const-string v1, "send media message (PictureCardTemplateAndAttachmentWrapper) without uploaded attachments"

    invoke-direct {v3, v1}, LX/0FTn;-><init>(Ljava/lang/String;)V

    sget-object p12, LX/1XwK;->PHOTO:LX/1XwK;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v13, LX/1Y83;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 p21, 0x348

    move/from16 p9, v10

    move/from16 p10, v10

    move-object/from16 p11, v12

    move/from16 p14, v10

    move-object/from16 p15, v12

    move/from16 p16, v10

    move-object/from16 p17, v12

    move-object/from16 p19, v1

    move-object/from16 p6, v13

    move-wide/from16 p7, v51

    move/from16 p13, v57

    move/from16 p18, p3

    move-object/from16 p20, p5

    invoke-direct/range {p6 .. p21}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    const v25, 0x200b8

    move-object v7, v3

    move-object v8, v15

    move-object v9, v0

    move v11, v10

    move-object v14, v12

    move-object/from16 v15, v24

    move-object/from16 v16, v23

    move-object/from16 v17, v35

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v41

    move-object/from16 v22, p0

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    invoke-static/range {v6 .. v25}, LX/1Y88;->LJIIJJI(LX/1Y88;LX/0FTn;Ljava/lang/String;LX/1Y7t;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;Ljava/lang/String;I)V

    return-void

    :cond_2e
    const/4 v2, 0x0

    goto :goto_14
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Y7s;

    iget-object v1, p0, LX/1Y7s;->LL:Ljava/util/Map;

    iget-object v2, p0, LX/1Y7s;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1Y7s;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-wide v4, p0, LX/1Y7s;->LLJJIJIL:J

    iget v6, p0, LX/1Y7s;->LLJJJ:I

    iget-object v7, p0, LX/1Y7s;->LLJJJIL:Ljava/util/Map;

    iget-object v8, p0, LX/1Y7s;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    iget-object v9, p0, LX/1Y7s;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    iget-object v10, p0, LX/1Y7s;->LLJJJJLIIL:LX/0FU2;

    iget-object v11, p0, LX/1Y7s;->LLJJL:Ljava/lang/String;

    iget-object v12, p0, LX/1Y7s;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1Y7s;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;JILjava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/0FU2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    const-string v18, "MediaMsgSendManager@3ccc.batchSendMediaMsgs$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v53

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LIZ:LX/0aO1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aO1;->LIZ()Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;

    move-result-object v5

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0aSM;->LIZIZ()Z

    move-result v19

    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-boolean v0, LX/1XZm;->LIZIZ:Z

    if-nez v0, :cond_22

    const/4 v12, 0x1

    :goto_0
    new-instance v15, LX/03KK;

    invoke-direct {v15}, LX/03KK;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batchSendMediaMsgs pipelineMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " preuploadExp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0aSM;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " newSendPipeline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " streamDispatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaMsgSendManager"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1Y7s;->LL:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v0

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "account_type"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/1Y7s;->LL:Ljava/util/Map;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-nez v0, :cond_0

    sget-object v0, LX/0N7t;->LIZIZ:LX/0N7t;

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v0

    iget-object v2, v1, LX/1Y7s;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "other_user_account_type"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/1Y7s;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-wide v2, v1, LX/1Y7s;->LLJJIJIL:J

    move-wide/from16 v87, v2

    iget-object v0, v1, LX/1Y7s;->LL:Ljava/util/Map;

    move-object/from16 v86, v0

    iget v0, v1, LX/1Y7s;->LLJJJ:I

    move/from16 v85, v0

    iget-object v0, v1, LX/1Y7s;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v1, LX/1Y7s;->LLJJJIL:Ljava/util/Map;

    move-object/from16 v83, v0

    iget-object v0, v1, LX/1Y7s;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-object/from16 v82, v0

    iget-object v0, v1, LX/1Y7s;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-object/from16 v81, v0

    iget-object v0, v1, LX/1Y7s;->LLJJJJLIIL:LX/0FU2;

    move-object/from16 v80, v0

    iget-object v0, v1, LX/1Y7s;->LLJJL:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v1, LX/1Y7s;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-object/from16 v78, v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_1
    :goto_1
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v36, 0x0

    const-string v13, ""

    if-eqz v0, :cond_24

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v3, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v25, LX/1Y84;

    const-string v9, "batch_send_entry"

    const/4 v11, 0x4

    move-object/from16 v6, v25

    move-wide/from16 v7, v87

    move-object/from16 v10, v36

    invoke-direct/range {v6 .. v11}, LX/1Y84;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static/range {v17 .. v17}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LX/1Y7v;->LIZIZ:Ljava/lang/Long;

    if-eqz v5, :cond_f

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_3

    move-object v4, v13

    :cond_3
    iget v7, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    const-string v6, "media_type"

    const-string v8, "generate_md5_time_cost"

    const/4 v2, 0x1

    if-eq v7, v2, :cond_11

    const/4 v2, 0x4

    if-ne v7, v2, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v23

    iget-object v7, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v58, LX/1XwK;->VIDEO:LX/1XwK;

    iget-object v7, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v58 .. v58}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v31, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v6, 0x0

    const/16 v55, 0x0

    const/16 v35, 0xe

    const/16 v57, 0x0

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-static/range {v31 .. v36}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v7, :cond_e

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v7

    const/4 v2, 0x1

    if-ne v7, v2, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_10

    iget v3, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    rem-int/lit16 v3, v3, 0xb4

    const/16 v9, 0x5a

    if-ne v3, v9, :cond_d

    iget v3, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    move/from16 v24, v3

    iget v3, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    move/from16 v23, v3

    :goto_4
    instance-of v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v3, :cond_c

    move-object v3, v0

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v3, :cond_c

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isSynthesised:Z

    const/4 v3, 0x1

    if-ne v7, v3, :cond_c

    const/16 v42, 0x1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v7}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, LX/02xh;

    invoke-direct {v3, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_9

    move-object/from16 v31, v36

    :cond_4
    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v29

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileSize:J

    iget v0, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v6, v0

    if-eqz v31, :cond_8

    const/16 v41, 0x1

    :goto_6
    if-eqz v42, :cond_7

    sget-object v38, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    :goto_7
    new-instance v0, LX/1Y7u;

    const/16 v40, 0x0

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v46

    const v52, 0x7cc988

    move-object/from16 v28, v0

    move-object/from16 v30, v13

    move/from16 v32, v24

    move/from16 v33, v23

    move-wide/from16 v34, v8

    move-object/from16 v37, v36

    move-object/from16 v39, v2

    move/from16 v43, v40

    move/from16 v44, v40

    move/from16 v45, v40

    move/from16 v47, v40

    move-object/from16 v48, v36

    move-object/from16 v49, v36

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    invoke-direct/range {v28 .. v52}, LX/1Y7u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;LX/1Y7w;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;ZZZZZZLjava/lang/Long;ZLX/1TTf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v42, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v12, :cond_1f

    if-eqz v19, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object/from16 v2, v84

    invoke-interface {v5, v2, v4}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/1TTl;

    move-result-object v67

    :goto_8
    iget v3, v15, LX/03KK;->element:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v15, LX/03KK;->element:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v65

    move-object/from16 v45, v86

    move-object/from16 v46, v83

    move-object/from16 v47, v82

    move-object/from16 v48, v81

    move-object/from16 v49, v14

    move-object/from16 v50, v80

    move-object/from16 v51, v5

    move-object/from16 v52, v84

    move/from16 v55, v85

    move-object/from16 v56, v79

    move-object/from16 v57, v78

    move/from16 v58, v19

    move/from16 v59, v3

    move-object/from16 v60, v0

    move-object/from16 v61, v25

    move-object/from16 v62, v17

    move-object/from16 v63, v4

    move-object/from16 v64, v36

    move-object/from16 v66, v36

    invoke-static/range {v45 .. v67}, LX/1Y7s;->LIZIZ(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Ljava/util/Set;LX/0FU2;Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;Ljava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;ZILX/1Y7z;LX/1Y84;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1TTp;LX/1TTl;)V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v67, v36

    goto :goto_8

    :cond_7
    sget-object v38, LX/1Y7w;->DEFAULT:LX/1Y7w;

    goto/16 :goto_7

    :cond_8
    const/16 v41, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v3, -0x1

    :try_start_0
    invoke-static {v7, v6, v3, v3, v6}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrame(Ljava/lang/String;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, "dm_video_cover_"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ".jpg"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v8, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v9, v3, v7, v6}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v3, v10, v8

    if-lez v3, :cond_a

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v31

    goto :goto_9

    :cond_a
    move-object/from16 v31, v36
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto/16 :goto_5

    :catch_0
    move-exception v9

    goto :goto_a

    :catch_1
    move-exception v9

    move-object/from16 v7, v36

    :goto_a
    :try_start_2
    const-string v8, "DMVideoCoverExtractor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "extractFirstFrameCover failed: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_b

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_b
    move-object/from16 v31, v36

    goto/16 :goto_5

    :cond_c
    const/16 v42, 0x0

    move-object/from16 v31, v36

    goto/16 :goto_5

    :cond_d
    iget v3, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    move/from16 v24, v3

    iget v3, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    move/from16 v23, v3

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_10

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->getVideoFileInfo(Landroid/content/Context;Landroid/net/Uri;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    goto/16 :goto_3

    :cond_f
    move-object/from16 v4, v36

    goto/16 :goto_2

    :cond_10
    sget-object v28, LX/1Y82;->LIZIZ:LX/1Y82;

    const-string v2, "enter_method"

    move-object/from16 v0, v86

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v52, LX/1Y83;

    const/16 v29, 0x0

    move/from16 v59, v85

    const/16 v67, 0x74e

    move/from16 v56, v55

    move/from16 v60, v55

    move-object/from16 v61, v17

    move/from16 v62, v55

    move-object/from16 v63, v57

    move/from16 v64, v55

    move-object/from16 v65, v0

    move-object/from16 v66, v25

    invoke-direct/range {v52 .. v67}, LX/1Y83;-><init>(JZZLX/1Y7x;LX/1XwK;IZLjava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;LX/1Y84;I)V

    const-string v32, "video_info_unavailable"

    const-string v33, "video metadata unavailable"

    move-object/from16 v30, v29

    move-object/from16 v31, v52

    move-object/from16 v34, v29

    invoke-virtual/range {v28 .. v34}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Y7v;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v3}, LX/1Y7v;->LIZJ()V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0bKh;->LIZ()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v23

    iget-object v7, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1LVA;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    :cond_13
    :goto_b
    sget-object v2, LX/1XwK;->PHOTO:LX/1XwK;

    iget-object v3, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    if-eqz v2, :cond_17

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isSynthesised:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_17

    const/16 v42, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v30

    iget v7, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v6, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileSize:J

    if-eqz v42, :cond_16

    sget-object v37, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    :goto_d
    new-instance v0, LX/1Y7t;

    const/16 v38, 0x0

    const/16 v43, 0x1ee0

    move-object/from16 v29, v0

    move-object/from16 v31, v13

    move/from16 v32, v7

    move/from16 v33, v6

    move-wide/from16 v34, v2

    move-object/from16 v36, v36

    move/from16 v39, v38

    move/from16 v40, v38

    move-object/from16 v41, v36

    invoke-direct/range {v29 .. v43}, LX/1Y7t;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;LX/1Y7w;ZZZLjava/lang/String;ZI)V

    if-eqz v12, :cond_1e

    if-eqz v19, :cond_15

    if-eqz v5, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    invoke-virtual {v14, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    move-object/from16 v2, v84

    invoke-interface {v5, v2, v4}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/1TTp;

    move-result-object v76

    :goto_e
    iget v3, v15, LX/03KK;->element:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v15, LX/03KK;->element:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v75

    move-object/from16 v59, v14

    move-object/from16 v55, v86

    move-object/from16 v56, v83

    move-object/from16 v57, v82

    move-object/from16 v58, v81

    move-object/from16 v60, v80

    move-object/from16 v61, v5

    move-object/from16 v62, v84

    move-wide/from16 v63, v53

    move/from16 v65, v85

    move-object/from16 v66, v79

    move-object/from16 v67, v78

    move/from16 v68, v19

    move/from16 v69, v3

    move-object/from16 v70, v0

    move-object/from16 v71, v25

    move-object/from16 v72, v17

    move-object/from16 v73, v4

    move-object/from16 v74, v36

    move-object/from16 v77, v36

    invoke-static/range {v55 .. v77}, LX/1Y7s;->LIZIZ(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Ljava/util/Set;LX/0FU2;Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;Ljava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;ZILX/1Y7z;LX/1Y84;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1TTp;LX/1TTl;)V

    goto/16 :goto_1

    :cond_15
    move-object/from16 v76, v36

    goto :goto_e

    :cond_16
    sget-object v37, LX/1Y7w;->DEFAULT:LX/1Y7w;

    goto :goto_d

    :cond_17
    const/16 v42, 0x0

    goto :goto_c

    :cond_18
    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZ:LX/0bKk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bKk;->LIZ()Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v13

    :cond_19
    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/creation/preview/IDMPhotoPreHandleService;->LIZLLL(Ljava/lang/String;)LX/1WhO;

    move-result-object v9

    if-eqz v9, :cond_1c

    iget v7, v9, LX/1WhO;->LIZ:I

    if-lez v7, :cond_1a

    iget v2, v9, LX/1WhO;->LIZIZ:I

    if-lez v2, :cond_1a

    iput v7, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iput v2, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :cond_1a
    iget-object v13, v9, LX/1WhO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v23

    iget-object v7, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v23

    iget-object v7, v3, LX/1Y7v;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1LVA;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1d

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_1d
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    goto/16 :goto_b

    :cond_1e
    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    move-object/from16 v2, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_f
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_1

    move-object/from16 v0, v27

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    goto :goto_10

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v1

    :catchall_1
    move-exception v1

    :cond_23
    throw v1

    :cond_24
    if-eqz v12, :cond_25

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_25
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    sget-boolean v0, LX/1XZm;->LIZIZ:Z

    if-eqz v0, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v2

    if-eqz v2, :cond_29

    check-cast v2, LX/0Bq9;

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, LX/0Bq9;->LJIIL(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IX1;

    invoke-virtual {v2}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v2}, LX/0IX1;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_28
    if-eqz v3, :cond_26

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_29
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    invoke-virtual {v0}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    invoke-virtual {v0}, LX/0IX1;->getSecretKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    invoke-virtual {v0}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    new-instance v2, LX/1Y9V;

    invoke-direct {v2}, LX/1Y9V;-><init>()V

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    iput-object v0, v2, LX/1Y9V;->LIZLLL:LX/0JGZ;

    iput-object v4, v2, LX/1Y9V;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Y9V;->LIZIZ()Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody$MediaKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    invoke-virtual {v0}, LX/0IX1;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX1;

    invoke-virtual {v0}, LX/0IX1;->getVid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    new-instance v2, LX/1Y9V;

    invoke-direct {v2}, LX/1Y9V;-><init>()V

    sget-object v0, LX/0JGZ;->VIDEO:LX/0JGZ;

    iput-object v0, v2, LX/1Y9V;->LIZLLL:LX/0JGZ;

    iput-object v4, v2, LX/1Y9V;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Y9V;->LIZIZ()Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody$MediaKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    :try_start_3
    sget-object v0, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v0}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-instance v0, LX/0udl;

    invoke-direct {v0, v11}, LX/0udl;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v3, v0}, LX/0KWZ;->LIZLLL(Ljava/util/List;LX/0udl;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v19, :cond_35

    if-eqz v5, :cond_35

    iget-object v2, v1, LX/1Y7s;->LLJJIJI:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_34

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2f

    move-object v3, v13

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_30

    invoke-virtual {v14, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "album_edit_return"

    invoke-interface {v5, v2, v3, v0}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_15
    move v3, v6

    goto :goto_13

    :cond_31
    instance-of v0, v4, LX/1Y7u;

    if-eqz v0, :cond_32

    invoke-interface {v5, v2, v3}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/1TTl;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_32
    instance-of v0, v4, LX/1Y7t;

    if-eqz v0, :cond_30

    invoke-interface {v5, v2, v3}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/1TTp;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_33
    const/4 v0, 0x0

    goto :goto_14

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    throw v36

    :cond_35
    iget-object v0, v1, LX/1Y7s;->LL:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/1Y7s;->LLJJJIL:Ljava/util/Map;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/1Y7s;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/1Y7s;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/1Y7s;->LLJJJJLIIL:LX/0FU2;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/1Y7s;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v1, LX/1Y7s;->LLJJJ:I

    move/from16 v26, v0

    iget-object v0, v1, LX/1Y7s;->LLJJL:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v15, v1, LX/1Y7s;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_37

    check-cast v7, LX/1Y7z;

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_36

    move-object v6, v13

    :cond_36
    move-object/from16 v0, v21

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Y84;

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TTp;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TTl;

    move-object/from16 v24, v24

    move-object/from16 v23, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v24

    move-object/from16 v47, v30

    move-object/from16 v48, v29

    move-object/from16 v49, v14

    move-object/from16 v50, v28

    move-object/from16 v51, v5

    move-object/from16 v52, v27

    move/from16 v55, v26

    move-object/from16 v56, v25

    move-object/from16 v57, v15

    move/from16 v58, v19

    move/from16 v59, v12

    move-object/from16 v60, v7

    move-object/from16 v61, v4

    move-object/from16 v62, v3

    move-object/from16 v63, v6

    move-object/from16 v64, v2

    move-object/from16 v65, v11

    move-object/from16 v66, v1

    move-object/from16 v67, v0

    invoke-static/range {v45 .. v67}, LX/1Y7s;->LIZIZ(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Ljava/util/Set;LX/0FU2;Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;Ljava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;ZILX/1Y7z;LX/1Y84;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;LX/1TTp;LX/1TTl;)V

    move/from16 v12, v16

    move-object/from16 v24, v24

    move-object/from16 v23, v23

    goto :goto_16

    :cond_37
    invoke-static {}, LX/0304;->LJIJI()V

    throw v36

    :cond_38
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
