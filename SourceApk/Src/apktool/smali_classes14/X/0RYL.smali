.class public final LX/0RYL;
.super LX/0RW1;
.source "SourceFile"


# instance fields
.field public final synthetic LLJLLL:LX/0RD0;

.field public final synthetic LLJZ:Ljava/lang/String;

.field public final synthetic LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;


# direct methods
.method public constructor <init>(LX/0RD0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;FLX/0mFV;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0RYL;->LLJLLL:LX/0RD0;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0RYL;->LLJZ:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0RYL;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xbc0

    move-object/from16 v12, p9

    move/from16 v7, p8

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move/from16 v2, p4

    move-object/from16 v3, p5

    move v8, v6

    move-object v10, v9

    move v11, v6

    move-object v13, v9

    invoke-direct/range {v1 .. v14}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 10

    invoke-super {p0, p1}, LX/0RW1;->Sc(Lorg/json/JSONObject;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v5, 0x1

    iget-object v7, p0, LX/0RYL;->LLJLLL:LX/0RD0;

    if-eqz v7, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v8, p0, LX/0RYL;->LLJZ:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    iget-wide v0, v7, LX/0RD0;->LIZIZ:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_3

    const-string v0, "general"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v7, LX/0RD0;->LIZJ:J

    const-wide/16 v8, -0x1

    cmp-long v6, v0, v8

    if-eqz v6, :cond_0

    iget-wide v0, v7, LX/0RD0;->LIZJ:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_1

    :cond_0
    iput-wide v2, v7, LX/0RD0;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    monitor-exit v7

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    sget v0, LX/0Gj0;->LJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Gj0;->LJI:I

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    sget-object v0, LX/15k0;->LJIJJLI:LX/15k2;

    invoke-virtual {v0}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v1

    iget-object v0, p0, LX/0RYL;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->j:I

    invoke-virtual {v1, v0}, LX/15k0;->LJIIIZ(I)V

    :cond_6
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onImageSensibleLoaded, aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RW1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0RYL;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLLLLL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->x:LX/0RVp;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0RW1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/0RYL;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-interface {v1, v0}, LX/0RVp;->LIZ(LX/035b;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/0RYL;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget v3, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->j:I

    iget-object v2, v0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0RD3;->LIZLLL(ILandroid/view/View;Ljava/lang/String;)V

    goto :goto_1
.end method
