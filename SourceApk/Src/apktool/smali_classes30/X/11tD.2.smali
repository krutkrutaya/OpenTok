.class public final LX/11tD;
.super LX/0GG3;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0GG3;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

.field public final synthetic LIZJ:LX/0Dqp;


# direct methods
.method public constructor <init>(LX/0GG3;Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;LX/0Dqp;)V
    .locals 0

    iput-object p1, p0, LX/11tD;->LIZ:LX/0GG3;

    iput-object p2, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iput-object p3, p0, LX/11tD;->LIZJ:LX/0Dqp;

    invoke-direct {p0}, LX/0GG3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(IILjava/lang/String;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/11tD;->LIZ:LX/0GG3;

    move-object/from16 v14, p3

    move/from16 v1, p2

    if-eqz v0, :cond_0

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1, v14}, LX/0GG3;->LIZJ(IILjava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJJIL:Z

    iget-object v0, v3, LX/11tD;->LIZJ:LX/0Dqp;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LJJIIZI(LX/0Dqp;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v10, LX/0S6t;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v10 .. v15}, LX/0S6t;-><init>(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJIJIL:LX/0S6t;

    iget-object v2, v3, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJIJI:Ljava/util/HashMap;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    :goto_1
    iget-object v0, v3, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LJJIIZ()Ljava/lang/String;

    move-result-object v13

    sget-object v4, LX/0S6k;->LIZ:LX/0S6k;

    iget-object v2, v3, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v0, v3, LX/11tD;->LIZJ:LX/0Dqp;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LJJIIZI(LX/0Dqp;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    iget-object v0, v3, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LL:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x60

    move v11, v5

    move v12, v5

    invoke-static/range {v4 .. v16}, LX/0S6k;->LJFF(LX/0S6k;ZLcom/facebook/imagepipeline/request/ImageRequest;JLjava/util/Map;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final LJ(II)V
    .locals 15

    iget-object v0, p0, LX/11tD;->LIZ:LX/0GG3;

    move/from16 v10, p2

    move/from16 v9, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, v10}, LX/0GG3;->LJ(II)V

    :cond_0
    iget-object v1, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJJIL:Z

    iget-object v0, p0, LX/11tD;->LIZJ:LX/0Dqp;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LJJIIZI(LX/0Dqp;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/0S6t;

    const-string v6, ""

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v2 .. v7}, LX/0S6t;-><init>(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJIJIL:LX/0S6t;

    iget-object v1, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJIJI:Ljava/util/HashMap;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    :goto_1
    iget-object v0, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LJJIIZ()Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0S6k;->LIZ:LX/0S6k;

    const/4 v3, 0x1

    iget-object v1, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v0, p0, LX/11tD;->LIZJ:LX/0Dqp;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LJJIIZI(LX/0Dqp;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    iget-object v0, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LL:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0x700

    move-object v13, v12

    invoke-static/range {v2 .. v14}, LX/0S6k;->LJFF(LX/0S6k;ZLcom/facebook/imagepipeline/request/ImageRequest;JLjava/util/Map;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJJ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0S6k;->LIZ:LX/0S6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0S6k;->LIZLLL:LX/00X3;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableLcpTrack:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJIJIIJIL:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v0, "page_tag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "scene_tag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/String;

    :goto_3
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    iget-object v1, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    iget-object v0, p0, LX/11tD;->LIZJ:LX/0Dqp;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;->LJJIIZI(LX/0Dqp;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v4, v3

    goto :goto_3

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    move-object v5, v3

    goto :goto_0

    :goto_4
    if-eqz v2, :cond_7

    const-string v1, "ttls_tracker"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/04aU;->LIZJ(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Rw8;->LIZJ(LX/03cw;)LX/0RwB;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, Lkotlin/jvm/internal/AwS31S2100000_28_I1;

    iget-object v1, p0, LX/11tD;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v4, v1, v0}, Lkotlin/jvm/internal/AwS31S2100000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;I)V

    invoke-interface {v3, v2}, LX/0RwB;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2be

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {v1}, LX/0QIv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method
