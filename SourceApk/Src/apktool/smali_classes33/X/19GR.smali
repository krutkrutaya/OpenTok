.class public final LX/19GR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19GQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/19Ga;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19Ga;ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/ArrayList;Lkotlin/jvm/internal/AwS85S1000000_31_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19GR;->LL:LX/19Ga;

    iput p2, p0, LX/19GR;->LLJJIJI:I

    iput-object p3, p0, LX/19GR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/19GR;->LLJJIJIL:Ljava/util/ArrayList;

    iput-object p5, p0, LX/19GR;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 24

    const-string v5, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/19GQ;->LJIIJ:J

    move-object/from16 v0, p0

    sput-object v0, LX/19GQ;->LJIIJJI:LX/19GR;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v14, 0x0

    const/16 v2, 0x66

    :try_start_0
    invoke-virtual {v0, v14, v2, v5, v4}, LX/19GR;->LIZIZ(IILjava/lang/String;Ljava/util/HashMap;)V

    sput-boolean v14, LX/19GQ;->LJII:Z

    iget-object v2, v0, LX/19GR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    iget v2, v0, LX/19GR;->LLJJIJI:I

    invoke-static {}, LX/19GQ;->LIZ()V

    new-instance v7, LX/0dR6;

    invoke-direct {v7, v3, v2}, LX/0dR6;-><init>(Ljava/lang/String;I)V

    sget-object v6, LX/19GQ;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, v6, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-object v7, LX/19GQ;->LJIIIIZZ:LX/0dR6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v0, LX/19GR;->LL:LX/19Ga;

    invoke-interface {v2}, LX/19Ga;->LIZ()Ljava/lang/String;

    move-result-object v8

    const-string v6, "extract_audio"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/16 v9, -0x64

    invoke-virtual {v0, v1, v9, v5, v4}, LX/19GR;->LIZIZ(IILjava/lang/String;Ljava/util/HashMap;)V

    const-string v8, "creative_tool_audio_copyright_detect"

    new-instance v7, LX/0IEo;

    invoke-direct {v7}, LX/0IEo;-><init>()V

    const-string v6, "stage"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v7, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "result"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v7, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v8, v9, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-wide v2, LX/19GQ;->LJIIJ:J

    sub-long/2addr v9, v2

    iget-object v7, v0, LX/19GR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v8, LX/19GW;->RESULT_GET_AUDIO_FAIL:LX/19GW;

    sget-object v12, LX/19GU;->PROCESS_NOT_STARTED:LX/19GU;

    const-string v13, "extra audio fail"

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/19GT;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19GW;JLjava/util/Map;LX/19GU;Ljava/lang/String;II)V

    iget-object v2, v0, LX/19GR;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v6, LX/02xh;

    invoke-direct {v6, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    new-instance v6, LX/19GS;

    invoke-direct {v6, v11, v2, v3, v0}, LX/19GS;-><init>(Ljava/util/Map;JLX/19GR;)V

    invoke-static {v8, v7, v6}, LX/19Ib;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/19GS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v3, 0x7c00

    const-string v2, "enable_audio_copyright_detect_bugfix"

    invoke-virtual {v6, v3, v14, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object v15, v0, LX/19GR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v16, LX/19GW;->RESULT_PROCESS_CANCELED:LX/19GW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-wide v2, LX/19GQ;->LJIIJ:J

    sub-long v17, v17, v2

    sget-object v2, LX/19GV;->PROCESS_CANCEL:LX/19GV;

    invoke-static {v2}, LX/19GT;->LIZIZ(LX/19GV;)LX/19GU;

    move-result-object v20

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    const-string v21, "copyright detect canceled"

    :cond_2
    const/16 v22, -0x2

    move-object/from16 v19, v11

    move/from16 v23, v14

    invoke-static/range {v15 .. v23}, LX/19GT;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19GW;JLjava/util/Map;LX/19GU;Ljava/lang/String;II)V

    iget-object v2, v0, LX/19GR;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v2, -0xc8

    invoke-virtual {v0, v1, v2, v5, v4}, LX/19GR;->LIZIZ(IILjava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(IILjava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LX/19GQ;->LJIIJJI:LX/19GR;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19GQ;->LIZ()V

    :cond_0
    sget-object v1, LX/19GQ;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/19GR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dR7;

    iget v0, p0, LX/19GR;->LLJJIJI:I

    invoke-interface {v1, p1, p2, p4, v0}, LX/0dR7;->LIZ(IILjava/util/Map;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AudioCopyrightDetectProcessManager$InnerDetectProcess@d4d6.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19GR;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
