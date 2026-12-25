.class public final LX/0b3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/0PYr;


# direct methods
.method public constructor <init>(LX/02LM;JJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b3x;->LL:LX/02LM;

    iput-wide p2, p0, LX/0b3x;->LLJJIJI:J

    iput-wide p4, p0, LX/0b3x;->LLJJIJIIJIL:J

    new-instance v0, LX/0PYr;

    iget-object v1, p0, LX/0b3x;->LL:LX/02LM;

    iget-wide v2, p0, LX/0b3x;->LLJJIJI:J

    iget-wide v4, p0, LX/0b3x;->LLJJIJIIJIL:J

    invoke-direct/range {v0 .. v5}, LX/0PYr;-><init>(LX/02LM;JJ)V

    iput-object v0, p0, LX/0b3x;->LLJJIJIL:LX/0PYr;

    return-void
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 27

    const/4 v0, -0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "key_choose_media_data"

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    const-string v1, "key_pass_through_extra_info"

    invoke-static {v0, v1}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const-string v1, "key_layout_filled_medias"

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    const-string v1, "key_short_video_context"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    if-eqz v11, :cond_11

    check-cast v11, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v2, LX/0b3y;

    invoke-direct {v2, v11, v3, v5, v4}, LX/0b3y;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/ArrayList;Ljava/util/List;Landroid/os/Bundle;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0b3x;->LLJJIJIL:LX/0PYr;

    iput-object v2, v1, LX/0PYq;->LJFF:LX/0b3y;

    const/16 v1, 0x5a

    sput v1, LX/0PYq;->LJJIJIIJI:I

    sget v1, LX/0abG;->LIZIZ:I

    iget-object v4, v3, LX/0b3x;->LL:LX/02LM;

    const-wide/16 v6, 0x0

    iget-wide v1, v3, LX/0b3x;->LLJJIJIIJIL:J

    move-wide v8, v1

    move-object v4, v4

    move-object v5, v5

    invoke-static/range {v4 .. v9}, LX/0abG;->LIZ(Landroid/content/Context;Ljava/util/List;JJ)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v8

    const/4 v7, 0x1

    const-string v9, ""

    if-nez v8, :cond_7

    if-lt v4, v7, :cond_9

    const-string v12, "photo"

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v7, :cond_6

    const-string v13, "multiple_content"

    :goto_1
    const/4 v6, 0x0

    if-lez v8, :cond_5

    move v14, v8

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    sub-int/2addr v15, v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v7, :cond_4

    const/16 v17, 0x1

    :goto_3
    invoke-static {v5}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "is_pip"

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v20

    invoke-static {v5}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v22

    const-string v4, "Key_replace_item"

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v21

    invoke-static {v0}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v24

    new-instance v10, LX/0alL;

    const/4 v4, 0x0

    const/16 v19, 0x1

    move-object/from16 v16, v12

    move-object/from16 v23, v5

    invoke-direct/range {v10 .. v24}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZZILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;)V

    const-wide/16 v7, 0x0

    cmp-long v6, v1, v7

    if-lez v6, :cond_3

    long-to-int v6, v1

    :goto_4
    invoke-virtual {v10, v6}, LX/0alL;->LIZIZ(I)V

    iget-object v6, v10, LX/0alL;->LIZJ:LX/0AG4;

    const-string v2, "shoot_way"

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    const-string v13, "single_content"

    goto :goto_1

    :cond_7
    if-lt v8, v7, :cond_9

    if-nez v4, :cond_8

    const-string v12, "video"

    goto :goto_0

    :cond_8
    if-lt v4, v7, :cond_9

    const-string v12, "mix"

    goto :goto_0

    :cond_9
    move-object v12, v9

    goto :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v9

    :cond_a
    invoke-virtual {v6, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "creation_id"

    invoke-virtual {v6, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "upload_method"

    const-string v1, "click_button"

    invoke-virtual {v6, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "upload_next_method"

    :try_start_1
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v6, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0alL;->LIZ()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v4, v3, LX/0b3x;->LLJJIJIL:LX/0PYr;

    new-instance v12, Lkotlin/jvm/internal/AwS61S0301000_17_I1;

    const/4 v11, 0x2

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    move/from16 v10, p1

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS61S0301000_17_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Intent;LX/0b3x;II)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, LX/0PYq;->LJIILIIL:J

    iget-object v1, v4, LX/0PYq;->LJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v12}, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->invoke()Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v2, v1, :cond_10

    const/16 v19, 0x0

    iget-object v1, v4, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v1

    invoke-interface {v1}, LX/0Lr6;->getAlbumService()LX/0b3z;

    move-result-object v20

    const-wide/16 v23, 0x0

    iget-wide v1, v4, LX/0PYq;->LIZIZ:J

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-wide/from16 v25, v1

    invoke-interface/range {v20 .. v26}, LX/0b3z;->checkMediaDurationValid(Landroid/content/Context;Ljava/util/List;JJ)LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v12}, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_10
    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0b3o;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v0

    move-object v10, v4

    move/from16 v11, v19

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/0b3o;-><init>(Ljava/util/List;Landroid/content/Intent;LX/0PYr;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0PYq;->LJ:LX/040a;

    return-void

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final quit()V
    .locals 0

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
