.class public Lkotlin/jvm/internal/AwS59S0100100_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/05Kr;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarViewModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1HWZ;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1IAK;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IAK;

    iget-object v0, v2, LX/1IAK;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS42S0200100_35_I1;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS42S0200100_35_I1;-><init>(LX/1IAK;JLcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/09MF;

    invoke-static {}, LX/1Isx;->LIZ()Z

    move-result v0

    const/16 v2, 0x3e8

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarViewModel;

    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarViewModel;->Ua3(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarViewModel;->LLJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS9S0010000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS9S0010000_16_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1, v6}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    int-to-long v0, v2

    mul-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarViewModel;

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/story/archive2/calendar/StoryArchiveV2CalendarViewModel;->Ua3(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/StoryReplySARecommendCacheVM;->LLJJIJI:LX/00X3;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJIIL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/playable/impl/input/PlayableComposerAdapter;->LJI:LX/1I9A;

    invoke-interface {v0, p1}, LX/1I9A;->LJII(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWZ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1HWZ;->LLLLIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0, p1}, LX/1HWc;->LJ(ILjava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v3, 0x0

    sget-object v2, LX/0IKR;->LIZ:LX/0I6c;

    const-string v1, "edit_recommend_effect_request_info"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v4, v3}, LX/0I6c;->LJIILJJIL(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1IFe;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/1IFe;->LIZ(LX/1IFe;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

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

    check-cast v0, LX/1I9u;

    iget-object v0, v0, LX/1I9u;->LIZ:LX/0OWC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OWC;->LIZ:LX/0OW6;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->j1:J

    invoke-static {v0, v1, v2}, LX/0OVd;->LIZ(JLjava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS59S0100100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS59S0100100_35_I1;->invoke$5(Lkotlin/jvm/internal/AwS59S0100100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
