.class public Lkotlin/jvm/internal/AwS131S0201000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;ILorg/json/JSONObject;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS131S0201000_37_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v3, 0x0

    if-lez v0, :cond_6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIL(Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1MOS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIILJJIL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->onlyUnreadNotice:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->hasRead:Z

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentPreloadExperiment$Meta;->onlyUnreadNotice:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1MOS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez v5, :cond_d

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LLJJL:Ljava/util/Set;

    new-instance v0, LX/1MOK;

    invoke-direct {v0, v2, v4}, LX/1MOK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v6, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    iget v7, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->i2:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MOG;

    iget-object v0, v0, LX/1MOG;->LL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v4, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MOG;

    :goto_3
    iget v0, v1, LX/1MOG;->LLJJIJI:I

    if-eq v0, v7, :cond_5

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/1MOG;->LLJJIJI:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {v0}, LX/03S3;->LJIL(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MOG;

    iget-object v0, v0, LX/1MOG;->LL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v5, v1

    :cond_4
    move v4, v5

    :cond_5
    const/16 v0, 0x1e

    if-ge v4, v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LIZIZ()Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;->preservedCacheCount:I

    if-lt v4, v0, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJFF()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LIZIZ()Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;->triggerPreloadCondition:I

    if-ge v1, v0, :cond_8

    :cond_6
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJJI()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJJI()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LIZIZ()Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;->alignmentDelay:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_6

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v4, -0x1

    :cond_c
    new-instance v1, LX/1MOG;

    invoke-direct {v1, v2}, LX/1MOG;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIJ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    new-instance v0, LX/1MOJ;

    invoke-direct {v0, v5, v4}, LX/1MOJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;->LJIIZILJ()V

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS131S0201000_37_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZI:Ljava/util/List;

    iget v3, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DcR;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/0DcR;->sh(ILorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS131S0201000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS131S0201000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS131S0201000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
