.class public final Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/1JiJ;

.field public final LLJJIJIIJIL:LX/0sAJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sAJ<",
            "Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:LX/1Jl7;

.field public final LLJJJIL:Z

.field public final LLJJJJ:LX/0SC5;

.field public final LLJJJJJIL:LX/0SDT;

.field public final LLJJJJLIIL:LX/0SDb;

.field public final LLJJL:LX/03gj;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/07lr;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public final LLJLLIL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLX/1JiJ;LX/0sAJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Jl7;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1JiJ;",
            "LX/0sAJ<",
            "Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1Jl7;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LL:Z

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJI:LX/1JiJ;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIIJIL:LX/0sAJ;

    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v8, p5

    iput-object v8, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJ:LX/1Jl7;

    move/from16 v9, p6

    iput-boolean v9, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJIL:Z

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJ:LX/0SC5;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJJIL:LX/0SDT;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJLIIL:LX/0SDb;

    new-instance v0, LX/0t9m;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, LX/0t9m;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJL:LX/03gj;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJL:LX/07lr;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLIL:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz p3, :cond_e

    invoke-virtual {p3}, LX/0sAJ;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[open] playbookEntry="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    if-eqz p3, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " communityOnly="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRematch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " playbookCfgGiftId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c

    iget-wide v0, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " designatedSel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0SDT;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " matchSettingSel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0SDb;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommGiftSync"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0SDT;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-wide v0, v8, LX/1Jl7;->LIZIZ:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    :goto_5
    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    :goto_6
    invoke-static {}, LX/1JWZ;->LJIIIIZZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-wide v1, v8, LX/1Jl7;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    move-object v6, v10

    :cond_2
    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-nez v9, :cond_3

    move-object v9, v6

    if-eqz v6, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJJIL:LX/0SDT;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9, v5, v5}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    :cond_4
    invoke-static {v9}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->Oa3()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->Ma3()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIIJIL:LX/0sAJ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/0sAI;->LJFF(I)V

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_7

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xb2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;I)V

    invoke-static {v2, v1}, LX/1JkB;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    move-object v9, v6

    goto :goto_5

    :cond_9
    move-object v9, v6

    goto :goto_6

    :cond_a
    move-object v0, v6

    goto/16 :goto_4

    :cond_b
    move-object v0, v6

    goto/16 :goto_3

    :cond_c
    move-object v0, v6

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v1, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ka3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLL:Z

    return v0

    :cond_0
    iget v5, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftVerticalScenario:I

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftVerticalScenario:I

    if-ne v0, v5, :cond_2

    :goto_2
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftDisplayState:I

    if-ne v0, v4, :cond_4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :cond_5
    return v4
.end method

.method public final La3(I)V
    .locals 8

    if-ltz p1, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_d

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLILLLLZIIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLL:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/1JWZ;->LJ(Z)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->Ka3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftVerticalScenario:I

    invoke-static {v0, v2}, LX/1JWZ;->LJFF(IZ)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[select] giftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " communityOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " willWriteBackToPlaybook="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIIJIL:LX/0sAJ;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "CommGiftSync"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJ:LX/0SC5;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0SBy;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJJIL:LX/0SDT;

    if-eqz v2, :cond_5

    iget-boolean v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LL:Z

    const/4 v0, 0x1

    invoke-interface {v2, v5, v1, v0}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    :cond_5
    invoke-static {v5}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJ:LX/0SC5;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/0SBy;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[select->repo] matchSettingSel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJLIIL:LX/0SDb;

    invoke-interface {v0}, LX/0SDb;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " designatedSel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJJIL:LX/0SDT;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SDT;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIIJIL:LX/0sAJ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-wide v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-object v3, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-direct {v4, v1, v2, v3, v0}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v4}, LX/0sAI;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[select->playbookParam] wrote giftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJL:LX/03gj;

    :cond_a
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0t9m;

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v2, v0, v1}, LX/0t9m;->LIZ(LX/0t9m;J)LX/0t9m;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIIJIL:LX/0sAJ;

    if-eqz v0, :cond_d

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "preview"

    invoke-static {v1, v0, v2}, LX/0sd5;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "[select] skip playbook param write (match-setting entry)"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v0, v2

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public final Ma3()V
    .locals 21

    invoke-static {}, LX/1JWZ;->LJIIIIZZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v4

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJIL:Z

    if-eqz v1, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-static {}, LX/1JWZ;->LIZ()Z

    move-result v1

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLL:Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLILLLLZIIL:I

    invoke-static {v4, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLIL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v14, 0x1

    xor-int/lit8 v6, v1, 0x1

    iget-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJIL:Z

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIIJIL:LX/0sAJ;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/1JWZ;->LJIIL()Z

    move-result v1

    if-eqz v6, :cond_1

    if-nez v3, :cond_0

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    new-instance v2, LX/0t9l;

    const v1, 0x7f11966f

    invoke-direct {v2, v1}, LX/0t9l;-><init>(I)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v1, v16, 0x1

    if-ltz v16, :cond_4

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    new-instance v12, LX/0t9k;

    invoke-virtual {v0, v13}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->Ka3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)Z

    move-result v15

    invoke-virtual {v0, v13, v14}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->Na3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Z)Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, LX/0t9k;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZILjava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1JkB;->LIZIZ()Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    new-instance v2, LX/0t9l;

    const v1, 0x7f119672

    invoke-direct {v2, v1}, LX/0t9l;-><init>(I)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    new-instance v15, LX/0t9k;

    const/4 v2, 0x0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLILLLLZIIL:I

    add-int/2addr v1, v7

    invoke-virtual {v0, v6, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->Na3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Z)Ljava/lang/String;

    move-result-object v20

    move/from16 v17, v2

    move/from16 v18, v14

    move/from16 v19, v1

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, LX/0t9k;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZILjava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v5

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_8
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJJIL:LX/0SDT;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0SDT;->LIZLLL()J

    move-result-wide v12

    :goto_5
    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJIL:Z

    if-eqz v1, :cond_15

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_16

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_9
    :goto_6
    const/4 v5, 0x1

    :goto_7
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLL:Z

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    :goto_8
    if-eqz v2, :cond_d

    if-eqz v5, :cond_d

    iget-wide v12, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJJIL:LX/0SDT;

    if-eqz v4, :cond_a

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LL:Z

    invoke-interface {v4, v2, v1, v14}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    :cond_a
    invoke-static {v2}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJ:LX/0SC5;

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, LX/0SBy;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "[defaultSelect] communityOnly="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJIL:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " needsDefault="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " wroteGiftId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " -> matchSettingSel="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJLIIL:LX/0SDb;

    invoke-interface {v1}, LX/0SDb;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_c
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CommGiftSync"

    invoke-static {v1, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJL:LX/03gj;

    :cond_e
    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLIL:Ljava/util/List;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJ:LX/1Jl7;

    if-nez v8, :cond_10

    const/4 v14, -0x1

    :cond_f
    :goto_9
    iget-boolean v15, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLL:Z

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLILLLLZIIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0t9m;

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0t9m;-><init>(Ljava/util/List;Ljava/util/List;JIZI)V

    invoke-virtual {v7, v6, v9}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v14, 0x0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v3, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-wide v1, v8, LX/1Jl7;->LIZIZ:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_f

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_11
    const/4 v14, -0x1

    goto :goto_9

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->Ka3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_b
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    goto/16 :goto_8

    :cond_14
    move-object v2, v3

    goto :goto_b

    :cond_15
    cmp-long v1, v12, v5

    if-nez v1, :cond_18

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_18

    goto/16 :goto_6

    :cond_16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v5, v1, v12

    if-nez v5, :cond_17

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_19
    const-wide/16 v12, 0x0

    goto/16 :goto_5
.end method

.method public final Na3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Z)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;->isEnable()Z

    move-result v0

    const-string v4, ""

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->customDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p2, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v0

    const v1, 0x7f119670

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLL:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/1JWZ;->LJ(Z)I

    move-result v1

    :cond_1
    :goto_0
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->Ka3(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftVerticalScenario:I

    invoke-static {v0, v3}, LX/1JWZ;->LJFF(IZ)I

    move-result v1

    goto :goto_0

    :cond_3
    iget-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_4

    const v0, 0x7f11645b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    aput-object v4, v1, v3

    const v0, 0x7f11645c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Oa3()V
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJIL:Z

    const-string v3, "CommGiftSync"

    if-eqz v0, :cond_0

    const-string v0, "[syncPlaybook] community early-return (selection handled by default-select)"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[syncPlaybook] playbookEntry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIIJIL:LX/0sAJ;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cfgGiftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJIJIIJIL:LX/0sAJ;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJJIL:LX/0SDT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SDT;->LJFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v8, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_1

    :goto_2
    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-nez v7, :cond_7

    :cond_2
    invoke-static {}, LX/1JWZ;->LJIIIIZZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v8, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_3

    :goto_3
    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-nez v7, :cond_7

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-static {v0, v1}, LX/1JkB;->LJJIIZ(J)V

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[syncPlaybook->repo] matchSettingSel="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJLIIL:LX/0SDb;

    invoke-interface {v0}, LX/0SDb;->LJII()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v5

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJJJJIL:LX/0SDT;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-interface {v1, v7, v0, v0}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    :cond_8
    invoke-static {v7}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;->LLJJL:LX/03gj;

    :cond_9
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0t9m;

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {v2, v0, v1}, LX/0t9m;->LIZ(LX/0t9m;J)LX/0t9m;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_a
    move-object v7, v5

    goto :goto_2

    :cond_b
    move-object v0, v5

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
