.class public final LX/1Sue;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MV3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MV3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p4, p0, LX/1Sue;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iput-object p6, p0, LX/1Sue;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/1Sue;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Sue;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object p3, p0, LX/1Sue;->LLJJJ:Landroid/graphics/Bitmap;

    iput-object p7, p0, LX/1Sue;->LLJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/1Sue;->LLJJJJ:Ljava/util/List;

    iput-object p9, p0, LX/1Sue;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Sue;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01oq;

    const-string v8, "share_high_freq_animator_freq"

    const/4 v7, 0x0

    invoke-interface {v1, v8, v7}, LX/01oq;->LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    array-length v2, v4

    sget-object v3, LX/1Suf;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;

    iget v1, v1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;->rounds:I

    if-lt v2, v1, :cond_1

    array-length v2, v4

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;

    iget v1, v1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;->rounds:I

    sub-int/2addr v2, v1

    invoke-static {v2, v4}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v4, v1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;

    iget v1, v1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/ShareHighFreqAnimatorFreqData;->days:I

    mul-int/lit8 v1, v1, 0x18

    mul-int/lit16 v1, v1, 0xe10

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-gez v1, :cond_1

    iget-object v1, v0, LX/1Sue;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const-string v4, "high_frequency_sharing"

    iget-object v5, v0, LX/1Sue;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, v0, LX/1Sue;->LLJJIJIIJIL:J

    const-string v6, "not_shown"

    const-string v7, "freq_control"

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->et(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v0, LX/1Sue;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01oq;

    invoke-interface {v1, v8, v7}, LX/01oq;->LJIIIIZZ(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v3, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01oq;

    new-array v1, v6, [Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-interface {v2, v8, v1}, LX/01oq;->LJFF(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, LX/1Sue;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;

    if-eqz v15, :cond_0

    new-instance v5, LX/0w26;

    iget-object v10, v0, LX/1Sue;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v9, v0, LX/1Sue;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v8, v0, LX/1Sue;->LLJJJ:Landroid/graphics/Bitmap;

    iget-object v11, v0, LX/1Sue;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, v0, LX/1Sue;->LLJJIJIIJIL:J

    iget-object v12, v0, LX/1Sue;->LLJJJIL:Ljava/util/List;

    iget-object v13, v0, LX/1Sue;->LLJJJJ:Ljava/util/List;

    iget-object v14, v0, LX/1Sue;->LLJJJJJIL:Ljava/util/List;

    invoke-direct/range {v5 .. v14}, LX/0w26;-><init>(JLandroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    iget-object v4, v0, LX/1Sue;->LLJJIJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v3, v0, LX/1Sue;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    const/16 v2, 0x8d

    invoke-direct {v1, v4, v3, v2}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;I)V

    sget-object v18, LX/0zPF;->CI_VIDEO_RAIN_EFFECT_ANIMATION:LX/0zPF;

    new-instance v19, Lkotlin/jvm/internal/AwS20S1100100_19_I1;

    iget-object v7, v0, LX/1Sue;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;

    iget-object v8, v0, LX/1Sue;->LLJJIJI:Ljava/lang/String;

    iget-wide v9, v0, LX/1Sue;->LLJJIJIIJIL:J

    const/4 v11, 0x1

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS20S1100100_19_I1;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/chatroomeasteregg/assem/EasterEggForShareAssem;Ljava/lang/String;JI)V

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v22, 0x2710

    sget-object v24, LX/1Sug;->LIZ:LX/1Sug;

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-interface/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;->enqueue(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0zPF;Lkotlin/jvm/functions/Function1;ZZJLX/1SvQ;)V

    goto/16 :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1
.end method
