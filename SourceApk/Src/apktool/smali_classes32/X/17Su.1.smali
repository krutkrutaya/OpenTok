.class public final LX/17Su;
.super LX/0SwE;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

.field public final LJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;",
            "LX/17TQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0Sof;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sof<",
            "Ljava/lang/Long;",
            "LX/17TF;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Sv0<",
            "+",
            "LX/0MEB;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJII:LX/17T1;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/0Sof;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sof<",
            "Ljava/lang/Long;",
            "LX/17T9;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/0Sof;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sof<",
            "Ljava/lang/Long;",
            "LX/17T8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:J

.field public final LJIJJLI:LX/0Sof;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sof<",
            "Ljava/lang/Long;",
            "LX/17T2;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIL:LX/0Sof;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sof<",
            "Ljava/lang/Long;",
            "LX/17T3;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJJI:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0SwE;-><init>()V

    sget-object v2, Lcom/bytedance/android/live/setting/LiveTipsInFeedFreqControlSetting;->config:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    iput-object v2, p0, LX/17Su;->LIZLLL:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/17Su;->LJ:Ljava/util/WeakHashMap;

    new-instance v0, LX/0Sof;

    const/16 v1, 0x12c

    invoke-direct {v0, v1}, LX/0Sof;-><init>(I)V

    iput-object v0, p0, LX/17Su;->LJFF:LX/0Sof;

    const/16 v0, 0x8

    iput v0, p0, LX/17Su;->LJIIIIZZ:I

    const/4 v0, 0x1

    iput v0, p0, LX/17Su;->LJIIIZ:I

    const/16 v0, 0x10

    iput v0, p0, LX/17Su;->LJIIJJI:I

    iget v0, v2, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTipIdSessionLimit:I

    iput v0, p0, LX/17Su;->LJIIL:I

    iget v0, v2, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTagIdSessionLimit:I

    iput v0, p0, LX/17Su;->LJIILIIL:I

    iget v0, v2, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTagIdWindowInterval:I

    iput v0, p0, LX/17Su;->LJIILJJIL:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/17Su;->LJIILL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/17Su;->LJIILLIIL:Ljava/util/HashMap;

    new-instance v0, LX/0Sof;

    invoke-direct {v0, v1}, LX/0Sof;-><init>(I)V

    iput-object v0, p0, LX/17Su;->LJIIZILJ:LX/0Sof;

    new-instance v0, LX/0Sof;

    invoke-direct {v0, v1}, LX/0Sof;-><init>(I)V

    iput-object v0, p0, LX/17Su;->LJIJ:LX/0Sof;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/17Su;->LJIJI:Ljava/util/HashSet;

    new-instance v0, LX/0Sof;

    invoke-direct {v0, v1}, LX/0Sof;-><init>(I)V

    iput-object v0, p0, LX/17Su;->LJIJJLI:LX/0Sof;

    new-instance v0, LX/0Sof;

    invoke-direct {v0, v1}, LX/0Sof;-><init>(I)V

    iput-object v0, p0, LX/17Su;->LJIL:LX/0Sof;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/17Su;->LJJ:Ljava/util/HashMap;

    return-void
.end method

.method public static LJIIJJI(LX/0MEH;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->tags:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    sget-object v1, LX/17Ss;->LJIILJJIL:Ljava/util/Set;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIILLIIL(LX/17T9;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmSplitFrequencySetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmSplitFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveCrmSplitFrequencySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/17T9;->getDropReason()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "GlobalFrequencyControl"

    return-object v0
.end method

.method public static LJIJJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/live/setting/LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;->shouldMustShow(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJJI(LX/17TI;)Ljava/util/Set;
    .locals 3

    instance-of v0, p0, LX/17TA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/17TA;

    iget-object v0, p0, LX/17TA;->LIZ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, LX/03wb;->LJIIJ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/17T5;

    if-eqz v0, :cond_4

    check-cast p0, LX/17T5;

    iget-object v0, p0, LX/17T5;->LIZ:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/17T7;

    if-nez v0, :cond_5

    sget-object v0, LX/17TP;->LIZ:LX/17TP;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public static LJJIII(JLjava/util/List;)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MEH;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0MEH;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    if-ltz v4, :cond_1

    add-int/lit8 v0, v4, -0x1

    return v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0MEH;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, LX/0SwE;->LIZJ(LX/0MEH;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    move-result-object v1

    invoke-virtual {p1}, LX/0MEH;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LIZJ(LX/0MEH;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;)",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/17Su;->LJIILIIL(LX/0MEH;)LX/17TF;

    move-result-object v0

    iget-object v0, v0, LX/17TF;->LIZ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    return-object v0
.end method

.method public final declared-synchronized LIZLLL(Ljava/util/List;LX/0SvP;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0MEB;",
            ">;",
            "LX/0SvP;",
            "IZ)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MEH;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/17Su;->LJIIZILJ:LX/0Sof;

    invoke-virtual {v1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v0, p2, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->getDataSource()LX/0Sv0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_3

    check-cast v1, LX/0MEH;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, v3, p2, p3}, LX/17Su;->LJJIFFI(LX/0MEH;Ljava/util/List;LX/0SvP;I)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(LX/0MEG;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->LIZ:Z

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {p1}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v2

    iget-wide v4, p1, LX/0MEG;->LIZ:J

    new-instance v6, LX/17Sf;

    invoke-direct {v6}, LX/17Sf;-><init>()V

    iget v0, p2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->tagType:I

    iput v0, v6, LX/17Sf;->LIZ:I

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->uV0(JJLX/17Sf;)V

    return-void
.end method

.method public final LJFF(LX/17T9;)I
    .locals 2

    sget-object v1, LX/17TG;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/17Su;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17Su;->LIZLLL:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    iget v0, v0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->nonCtaHighHeatQuota:I

    return v0

    :cond_0
    iget-object v0, p0, LX/17Su;->LIZLLL:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    iget v0, v0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->nonCtaLowHeatQuota:I

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/17Su;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/17Su;->LIZLLL:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    iget v0, v0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->ctaHighHeatQuota:I

    return v0

    :cond_3
    iget-object v0, p0, LX/17Su;->LIZLLL:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    iget v0, v0, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->ctaLowHeatQuota:I

    return v0
.end method

.method public final LJI(LX/17T4;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/17Su;->LJJ(LX/17T4;)LX/17T3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/17Su;->LJJ:Ljava/util/HashMap;

    iget-wide v0, p1, LX/17T4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/17Su;->LJIL:LX/0Sof;

    iget-wide v0, p1, LX/17T4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(Ljava/util/List;JLX/17T9;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;J",
            "LX/17T9;",
            ")Z"
        }
    .end annotation

    const/4 v9, 0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmSplitFrequencySetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmSplitFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveCrmSplitFrequencySetting;->enable()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {p0, p4}, LX/17Su;->LJFF(LX/17T9;)I

    move-result v4

    :goto_0
    invoke-static {p2, p3, p1}, LX/17Su;->LJJIII(JLjava/util/List;)I

    move-result v3

    iget v0, p0, LX/17Su;->LJIIIIZZ:I

    sub-int v0, v3, v0

    add-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gt v2, v3, :cond_7

    goto :goto_1

    :cond_0
    iget v4, p0, LX/17Su;->LJIIIZ:I

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    :goto_2
    invoke-static {v3, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0MEH;

    if-eqz v0, :cond_5

    check-cast v5, LX/0MEH;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    if-eqz v8, :cond_1

    invoke-virtual {p0, v5}, LX/17Su;->LJIIJ(LX/0MEH;)LX/17T9;

    move-result-object v0

    if-ne v0, p4, :cond_5

    goto :goto_4

    :cond_1
    instance-of v6, v5, LX/17OH;

    if-eqz v6, :cond_2

    check-cast v5, LX/17OH;

    invoke-virtual {v5}, LX/17OH;->LLJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17Su;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_2
    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v0, v1}, LX/17Su;->LJIILL(J)LX/17TI;

    move-result-object v1

    instance-of v0, v1, LX/17TA;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/17T5;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/17T7;

    if-nez v0, :cond_5

    sget-object v0, LX/17TP;->LIZ:LX/17TP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_6

    invoke-static {v5}, LX/17Su;->LJIIJJI(LX/0MEH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v5}, LX/17Su;->LJIIJ(LX/0MEH;)LX/17T9;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_4

    :goto_3
    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    add-int/lit8 v7, v7, 0x1

    :cond_5
    if-eq v3, v2, :cond_8

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-object v1, p0, LX/17Su;->LJIIZILJ:LX/0Sof;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/0Sof;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17T9;

    cmp-long v0, v2, p2

    if-eqz v0, :cond_a

    if-eqz v8, :cond_b

    if-ne v1, p4, :cond_a

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :goto_6
    const/4 v5, 0x0

    :cond_c
    add-int/2addr v7, v5

    add-int/lit8 v0, v7, 0x1

    if-le v0, v4, :cond_d

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_d
    return v9
.end method

.method public final LJIIIIZZ(JJLjava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/17Su;->LJJ:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p3, p4, v0}, LX/17Su;->LJIJJLI(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIIIZ(LX/0MEH;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/Map<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;"
        }
    .end annotation

    invoke-virtual {p1}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topicList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->displayLocation:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0MEG;->LLIIL()J

    move-result-wide v6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v8

    move-object v11, p2

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, LX/17Su;->LJIIL(JJLjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    if-eqz p3, :cond_0

    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v10, v4

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final LJIIJ(LX/0MEH;)LX/17T9;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;)",
            "LX/17T9;"
        }
    .end annotation

    instance-of v0, p1, LX/17OH;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/17OH;

    invoke-virtual {p1}, LX/17OH;->LLJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17Su;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasButton:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->actionButton:Ltikcast/api/creator_succ/ActionButton;

    if-eqz v0, :cond_1

    sget-object v0, LX/17T9;->CTA:LX/17T9;

    return-object v0

    :cond_1
    sget-object v0, LX/17T9;->NON_CTA:LX/17T9;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/17Su;->LJIILL(J)LX/17TI;

    move-result-object v1

    instance-of v0, v1, LX/17TA;

    if-eqz v0, :cond_4

    check-cast v1, LX/17TA;

    iget-object v0, v1, LX/17TA;->LIZ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_7

    sget-object v3, LX/17T9;->CTA:LX/17T9;

    :cond_3
    return-object v3

    :cond_4
    instance-of v0, v1, LX/17T5;

    if-eqz v0, :cond_5

    sget-object v3, LX/17T9;->NON_CTA:LX/17T9;

    return-object v3

    :cond_5
    instance-of v0, v1, LX/17T7;

    if-nez v0, :cond_3

    sget-object v0, LX/17TP;->LIZ:LX/17TP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_9

    invoke-virtual {p1}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_8

    sget-object v3, LX/17T9;->CTA:LX/17T9;

    return-object v3

    :cond_6
    invoke-static {p1}, LX/17Su;->LJIIJJI(LX/0MEH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v3, LX/17T9;->NON_CTA:LX/17T9;

    return-object v3

    :cond_7
    sget-object v3, LX/17T9;->NON_CTA:LX/17T9;

    return-object v3

    :cond_8
    sget-object v3, LX/17T9;->NON_CTA:LX/17T9;

    return-object v3

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    iget-object v2, p0, LX/17Su;->LJFF:LX/0Sof;

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17TF;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/17TF;->LIZIZ:LX/17T9;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    iget-object v2, p0, LX/17Su;->LJFF:LX/0Sof;

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v3

    :cond_c
    iget-object v0, p0, LX/17Su;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv0;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0, v3}, LX/17Su;->LJIIIZ(LX/0MEH;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    move-result-object v1

    if-nez v1, :cond_e

    return-object v3

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_e
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->hasButton:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_f

    sget-object v0, LX/17T9;->CTA:LX/17T9;

    return-object v0

    :cond_f
    sget-object v0, LX/17T9;->NON_CTA:LX/17T9;

    return-object v0
.end method

.method public final LJIIL(JJLjava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p5, :cond_f

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/17Su;->LJIILL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget v0, p0, LX/17Su;->LJIILIIL:I

    if-lt v1, v0, :cond_1

    const-string v0, "TagSessionLimit"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, LX/17Su;->LJIILJJIL:I

    if-le v0, v3, :cond_f

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0MEH;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0MEH;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    if-ltz v5, :cond_3

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_3
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    :goto_3
    iget v0, p0, LX/17Su;->LJIILJJIL:I

    sub-int v0, v5, v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gt v4, v5, :cond_f

    :goto_4
    invoke-static {v5, p6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_e

    check-cast v1, LX/0MEH;

    if-eqz v1, :cond_e

    instance-of v0, v1, LX/17OH;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, LX/17OH;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/17OH;->LLJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17Su;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasNewGift:Z

    if-ne v0, v3, :cond_5

    iget-object v0, v6, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->userParam:Ltikcast/api/creator_succ/UserParam;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/api/creator_succ/UserParam;->targetUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    goto :goto_5

    :cond_4
    const-wide/16 v1, 0x0

    :goto_5
    cmp-long v0, v1, p1

    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/17OH;->LLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v1}, LX/0MEG;->LLIIL()J

    move-result-wide v6

    cmp-long v0, v6, p1

    if-nez v0, :cond_e

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0MEH;->getMessageId()J

    move-result-wide v6

    iget-object v2, p0, LX/17Su;->LJIJJLI:LX/0Sof;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17T2;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/17T2;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v1}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_6
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/17Su;->LJIIJJI(LX/0MEH;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_b

    :cond_7
    move-object v0, v8

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_7
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_a
    move-object v0, v8

    goto :goto_7

    :cond_b
    iget-object v2, p0, LX/17Su;->LJFF:LX/0Sof;

    invoke-virtual {v1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17TF;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/17TF;->LIZ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_8
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_c
    move-object v0, v8

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_a
    const-string v0, "TagWindowInterval"

    return-object v0

    :cond_e
    :goto_b
    if-eq v5, v4, :cond_f

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_4

    :catchall_0
    :cond_f
    const-string v0, ""

    return-object v0
.end method

.method public final LJIILIIL(LX/0MEH;)LX/17TF;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;)",
            "LX/17TF;"
        }
    .end annotation

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v11

    iget-object v1, p0, LX/17Su;->LJFF:LX/0Sof;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17TF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v1

    iget-object v0, p0, LX/17Su;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v10

    :goto_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, p1, v10, v8}, LX/17Su;->LJIIIZ(LX/0MEH;Ljava/util/List;Ljava/util/Map;)Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    move-result-object v9

    const-string v7, ""

    const/4 v6, 0x0

    if-nez v9, :cond_1

    new-instance v2, LX/17TF;

    invoke-static {v8}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v6, v6, v7, v0}, LX/17TF;-><init>(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;LX/17T9;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/17Su;->LJFF:LX/0Sof;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->hasButton:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_2

    sget-object v5, LX/17T9;->CTA:LX/17T9;

    :goto_2
    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v3

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v4, v0, v10}, LX/17Su;->LJIJI(JZLjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/17TF;

    const-string v1, "AdjacentCooldown"

    invoke-static {v8}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v6, v6, v1, v0}, LX/17TF;-><init>(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;LX/17T9;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    sget-object v5, LX/17T9;->NON_CTA:LX/17T9;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/17Su;->LJIJ()V

    invoke-virtual {p0, v10, v1, v2, v5}, LX/17Su;->LJII(Ljava/util/List;JLX/17T9;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/17TF;

    invoke-static {v5}, LX/17Su;->LJIILLIIL(LX/17T9;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v6, v6, v1, v0}, LX/17TF;-><init>(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;LX/17T9;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    new-instance v2, LX/17TF;

    invoke-static {v8}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v9, v5, v7, v0}, LX/17TF;-><init>(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;LX/17T9;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0MEH;Ljava/util/List;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/17Su;->LJFF:LX/0Sof;

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17TF;

    const-string v7, ""

    const/4 v6, 0x0

    if-nez v8, :cond_0

    new-instance v8, LX/17TF;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, p3, v6, v7, v0}, LX/17TF;-><init>(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;LX/17T9;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_9

    iget-object v0, v8, LX/17TF;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    if-ne v3, p3, :cond_5

    const-string v1, "NotDrop"

    :cond_4
    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, v8, LX/17TF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v8, LX/17TF;->LIZJ:Ljava/lang/String;

    goto :goto_3

    :cond_6
    if-le v9, v5, :cond_7

    const-string v1, "ShowHigherPriorityTag"

    goto :goto_3

    :cond_7
    move-object v1, v7

    goto :goto_3

    :cond_8
    const v5, 0x7fffffff

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_a
    return-object v4
.end method

.method public final LJIILL(J)LX/17TI;
    .locals 2

    iget-object v1, p0, LX/17Su;->LJIJJLI:LX/0Sof;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17T2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17T2;->LIZ:LX/17TI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(J)Z
    .locals 3

    iget-object v1, p0, LX/17Su;->LJIJJLI:LX/0Sof;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17T2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/17T2;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJ()V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v3

    iget-object v2, p0, LX/17Su;->LIZLLL:Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;

    iget v1, v2, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->acuThreshold:I

    iget v0, v2, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->windowSize:I

    iput v0, p0, LX/17Su;->LJIIIIZZ:I

    iget v0, v2, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->perTipIdWindowInterval:I

    iput v0, p0, LX/17Su;->LJIIJJI:I

    if-le v3, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/17Su;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->highHeatQuota:I

    :goto_1
    iput v0, p0, LX/17Su;->LJIIIZ:I

    return-void

    :cond_0
    iget v0, v2, Lcom/bytedance/android/live/setting/TipsInFeedFreqConfig;->lowHeatQuota:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJI(JZLjava/util/List;)Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0MEH;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0MEH;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-ltz v4, :cond_2

    add-int/lit8 v1, v4, -0x1

    goto :goto_2

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, p4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0MEH;

    if-eqz v0, :cond_e

    check-cast v2, LX/0MEH;

    if-eqz v2, :cond_e

    instance-of v0, v2, LX/17OH;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/17OH;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/17OH;->LLJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17Su;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasNewGift:Z

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    instance-of v0, v2, LX/17OH;

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/17Su;->LJIILL(J)LX/17TI;

    move-result-object v1

    instance-of v0, v1, LX/17T5;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_c

    :cond_5
    instance-of v0, v1, LX/17TA;

    if-eqz v0, :cond_6

    goto :goto_b

    :cond_6
    instance-of v0, v1, LX/17T7;

    if-nez v0, :cond_a

    sget-object v0, LX/17TP;->LIZ:LX/17TP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v1, :cond_9

    invoke-static {v2}, LX/17Su;->LJIIJJI(LX/0MEH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v2}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    const/4 v2, 0x0

    goto :goto_c

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    invoke-virtual {p0, v2}, LX/17Su;->LJIIJ(LX/0MEH;)LX/17T9;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    const/4 v2, 0x1

    :goto_9
    const/4 v0, 0x0

    :goto_a
    const/4 v1, 0x0

    goto :goto_c

    :goto_b
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_c
    if-nez v4, :cond_f

    if-nez v1, :cond_f

    if-nez v0, :cond_f

    if-nez v2, :cond_f

    const/4 v0, 0x0

    :goto_d
    if-nez v3, :cond_d

    if-eqz v0, :cond_e

    if-nez p3, :cond_e

    :cond_d
    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_e
    return v6

    :cond_f
    const/4 v0, 0x1

    goto :goto_d
.end method

.method public final LJIJJLI(JLjava/lang/String;)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/17Su;->LJIILL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIL(LX/17TD;)LX/17T8;
    .locals 7

    iget-object v2, p0, LX/17Su;->LJIJ:LX/0Sof;

    iget-wide v0, p1, LX/17TD;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17T8;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-wide v3, v6, LX/17T8;->LIZ:J

    iget-wide v1, p1, LX/17TD;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    return-object v5
.end method

.method public final LJJ(LX/17T4;)LX/17T3;
    .locals 7

    iget-object v2, p0, LX/17Su;->LJIL:LX/0Sof;

    iget-wide v0, p1, LX/17T4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17T3;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-wide v3, v6, LX/17T3;->LIZ:J

    iget-wide v1, p1, LX/17T4;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    return-object v5
.end method

.method public final LJJIFFI(LX/0MEH;Ljava/util/List;LX/0SvP;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "LX/0MEB;",
            ">;",
            "LX/0SvP;",
            "I)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/17Su;->LJIIZILJ(J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, p1, p2}, LX/17Su;->LJJII(LX/0MEH;Ljava/util/List;)LX/17TI;

    move-result-object v2

    instance-of v0, v2, LX/17T5;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/17Su;->LJII:LX/17T1;

    if-nez v5, :cond_0

    new-instance v5, LX/17T1;

    iget-object v0, p3, LX/0SvP;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/17T1;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/17Su;->LJII:LX/17T1;

    :cond_0
    iget-object v0, p3, LX/0SvP;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0909a0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    check-cast v2, LX/17T5;

    iget-object v3, v2, LX/17T5;->LIZ:Ljava/util/List;

    sub-int/2addr p4, v1

    const/4 v9, 0x0

    if-ltz p4, :cond_5

    if-lez p4, :cond_5

    iget-object v0, v5, LX/17T1;->LIZ:LX/17Vy;

    invoke-static {v0}, LX/00fM;->LJJJJJ(LX/17Vy;)V

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v2, v5, LX/17T1;->LIZ:LX/17Vy;

    sget-object v1, LX/10lA;->LIZ:LX/10lA;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v6, v9}, LX/10lA;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;ZZ)LX/17Ax;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/17T1;->LIZ:LX/17Vy;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v2, v5, LX/17T1;->LIZ:LX/17Vy;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v5, LX/17T1;->LIZ:LX/17Vy;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v9, v9, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-object v0, v5, LX/17T1;->LIZ:LX/17Vy;

    invoke-virtual {v0}, LX/17Vy;->getHiddenIndices()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v9, 0x1

    if-ltz v9, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v9, v1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_4
    invoke-static {v7}, LX/17T1;->LIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/17T1;->LIZ:LX/17Vy;

    invoke-static {v0}, LX/00fM;->LJJJJJ(LX/17Vy;)V

    throw v1

    :cond_5
    invoke-static {v3}, LX/17T1;->LIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v4

    goto :goto_3

    :goto_2
    iget-object v0, v5, LX/17T1;->LIZ:LX/17Vy;

    invoke-static {v0}, LX/00fM;->LJJJJJ(LX/17Vy;)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/0MEH;->getMessageId()J

    move-result-wide v2

    iget-object v1, p0, LX/17Su;->LJIJJLI:LX/0Sof;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17T2;

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/17Su;->LJIJJLI:LX/0Sof;

    if-nez v4, :cond_7

    iget-object v4, v0, LX/17T2;->LIZIZ:Ljava/util/Set;

    :cond_7
    iget-object v1, v0, LX/17T2;->LIZ:LX/17TI;

    new-instance v0, LX/17T2;

    invoke-direct {v0, v1, v4, v6}, LX/17T2;-><init>(LX/17TI;Ljava/util/Set;Z)V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0, p1}, LX/17Su;->LJIILIIL(LX/0MEH;)LX/17TF;

    return-void
.end method

.method public final LJJII(LX/0MEH;Ljava/util/List;)LX/17TI;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "Ljava/util/List<",
            "*>;)",
            "LX/17TI;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, LX/0MEH;->getMessageId()J

    move-result-wide v7

    move-object/from16 v9, p0

    iget-object v1, v9, LX/17Su;->LJIJJLI:LX/0Sof;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17T2;

    if-nez v3, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/0MEH;->getMessageId()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->creatorSuccessInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;->topic:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    :goto_0
    invoke-static/range {p1 .. p1}, LX/17Su;->LJIIJJI(LX/0MEH;)Ljava/util/List;

    move-result-object v5

    if-nez v2, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/17TP;->LIZ:LX/17TP;

    :goto_1
    new-instance v3, LX/17T2;

    invoke-static {v0}, LX/17Su;->LJJI(LX/17TI;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/17T2;-><init>(LX/17TI;Ljava/util/Set;Z)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v9, LX/17Su;->LJIJJLI:LX/0Sof;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/17T2;->LIZ:LX/17TI;

    return-object v0

    :cond_1
    const/4 v6, 0x1

    move-object/from16 v15, p2

    invoke-virtual {v9, v12, v13, v6, v15}, LX/17Su;->LJIJI(JZLjava/util/List;)Z

    move-result v3

    const/16 v1, 0x10

    const/16 v0, 0xa

    if-eqz v3, :cond_6

    if-nez v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    const-string v4, "AdjacentCooldown"

    if-eqz v6, :cond_4

    move-object v3, v4

    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v1, :cond_3

    move v1, v0

    :cond_3
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    new-instance v0, LX/17T7;

    invoke-direct {v0, v3, v2}, LX/17T7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, LX/17Su;->LJIJ()V

    invoke-virtual/range {p1 .. p1}, LX/0MEG;->LLIIL()J

    move-result-wide v10

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->actionButton:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    if-eqz v0, :cond_8

    sget-object v1, LX/17T9;->CTA:LX/17T9;

    :goto_4
    invoke-virtual {v9, v15, v12, v13, v1}, LX/17Su;->LJII(Ljava/util/List;JLX/17T9;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/17Su;->LJIILLIIL(LX/17T9;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa

    if-nez v4, :cond_b

    :cond_7
    new-instance v0, LX/17TA;

    invoke-direct {v0, v2}, LX/17TA;-><init>(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;)V

    goto :goto_1

    :cond_8
    sget-object v1, LX/17T9;->NON_CTA:LX/17T9;

    goto :goto_4

    :cond_9
    const/16 v3, 0xa

    const/4 v4, 0x0

    goto :goto_6

    :cond_a
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;->topicText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_c

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_5
    const/16 v3, 0xa

    invoke-virtual/range {v9 .. v15}, LX/17Su;->LJIIL(JJLjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/17T7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v4, v1}, LX/17T7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_c
    const/4 v14, 0x0

    goto :goto_5

    :cond_d
    sget-object v1, LX/17T9;->NON_CTA:LX/17T9;

    invoke-virtual {v9, v15, v12, v13, v1}, LX/17Su;->LJII(Ljava/util/List;JLX/17T9;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/17Su;->LJIILLIIL(LX/17T9;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_e

    const/16 v1, 0x10

    :cond_e
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;->tagText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_11

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_9
    invoke-virtual/range {v9 .. v15}, LX/17Su;->LJIIL(JJLjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    goto :goto_9

    :cond_12
    invoke-static {v3}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    new-instance v0, LX/17T5;

    invoke-direct {v0, v4, v3, v6}, LX/17T5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_16
    new-instance v0, LX/17T7;

    invoke-direct {v0, v4, v6}, LX/17T7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
