.class public final Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0mOd;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0AIu;

.field public final LLJJIJI:LX/0AIu;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/0mOJ;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/0mO0;

.field public LLJJJJ:LX/0mOW;

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/0mOl;

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x16c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LL:LX/0AIu;

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJI:LX/0AIu;

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIIJIL:LX/02zH;

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0mO0;->MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJIL:LX/0mO0;

    new-instance v0, LX/0mOW;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LX/0mOW;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJ:LX/0mOW;

    new-instance v0, LX/0mOl;

    invoke-direct {v0, v1, v1, v1}, LX/0mOl;-><init>(ZZZ)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJLIIL:LX/0mOl;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0dyQ;

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    move-object v4, v3

    check-cast v4, LX/0dyQ;

    iget v2, v4, LX/0dyQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dyQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v4, LX/0dyQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0dyQ;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_b

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0mO4;

    if-eqz v7, :cond_1

    iget-object v2, v7, LX/0mO4;->LIZIZ:LX/0mN0;

    :cond_1
    sget-object v0, LX/0mN0;->SUCCESS:LX/0mN0;

    if-ne v2, v0, :cond_4

    iget-object v0, v7, LX/0mO4;->LIZ:Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryPageResponse;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryPageResponse;->summaryStats:Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;

    if-eqz v2, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0mOJ;->LJ(Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;)V

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mOd;

    iget-object v1, v0, LX/0mOd;->LLJJJJJIL:LX/0mP2;

    sget-object v0, LX/0mP2;->UNLOCKED:LX/0mP2;

    if-eq v1, v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mOd;

    iget-object v1, v0, LX/0mOd;->LLJJJJJIL:LX/0mP2;

    sget-object v0, LX/0mP2;->PARTIAL_UNLOCKED:LX/0mP2;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v2, v7, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;LX/0mO4;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJI:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v7

    check-cast v7, LX/0mO3;

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    if-nez v8, :cond_6

    move-object v8, v1

    :cond_6
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mOJ;->getConversationId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v1

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0mOJ;->LJIIL()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJIL:LX/0mO0;

    iput v6, v4, LX/0dyQ;->LLJJIJIIJIL:I

    const/4 v11, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x4

    move v12, v11

    move v13, v11

    move/from16 v16, v14

    move/from16 v19, v14

    move/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v17, v0

    invoke-interface/range {v7 .. v21}, LX/0mO3;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;ZLX/0mO0;IIZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_9
    move-object v15, v2

    goto :goto_1

    :cond_a
    new-instance v4, LX/0dyQ;

    invoke-direct {v4, v5, v3}, LX/0dyQ;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final La3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeStatDelta;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v10

    check-cast v10, LX/0mOO;

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mOJ;->getConversationId()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mOJ;->LJJI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, ","

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    const-string v15, ""

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJIL:LX/0mO0;

    move-object/from16 v17, p2

    move-object/from16 v14, p1

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v17}, LX/0mOO;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0mO0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    move-object v13, v4

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ma3(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "ci_share_feed_notice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "ci_share_feed_summary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_2
    const-string v0, "ci_share_feed_group_notice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJLIIL:LX/0mOl;

    iput-boolean v1, v0, LX/0mOl;->LIZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mOc;->SEND_REMINDER:LX/0mOc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    return-void

    :sswitch_3
    const-string v0, "ci_share_feed_group_summary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJLIIL:LX/0mOl;

    iput-boolean v1, v0, LX/0mOl;->LIZJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mOc;->SEND_CO_LIKE_CARD:LX/0mOc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fc97f60 -> :sswitch_0
        -0x670b0922 -> :sswitch_1
        -0x511a6ba0 -> :sswitch_2
        0x40285b1e -> :sswitch_3
    .end sparse-switch
.end method

.method public final Na3()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mOd;

    iget-object v0, v0, LX/0mOd;->LLJJJ:Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryStats;->coLikeCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mOJ;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final Oa3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v4, p4

    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    const/4 v2, 0x0

    invoke-static {p2, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v1, v0}, LX/0I2f;->LIZLLL(Lokio/ByteString;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendDynamicMessageCard template = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_6

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v2

    invoke-interface {v2, p1}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v2, v3}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    move-object/from16 v0, p3

    invoke-interface {v2, v0}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "ci_share_feed_group_summary"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mOd;

    iget-object v5, v0, LX/0mOd;->LLJL:Ljava/util/List;

    if-eqz v5, :cond_1

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "s:visible"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v2, v3}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ci_share_feed_summary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "intercept_report_send_message"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    new-instance v0, LX/0mOs;

    invoke-direct {v0, p0, p1}, LX/0mOs;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->Ma3(Ljava/lang/String;)V

    return v2
.end method

.method public final Pa3(Ljava/lang/String;LX/0mOb;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0mOb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[sendInteractReachMsg] reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reachType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0mOb;->REACH_TYPE_ONLY_INLINE_MSG:LX/0mOb;

    const/4 v1, 0x1

    if-eq v12, v0, :cond_2

    sget-object v0, LX/0mOb;->REACH_TYPE_GROUP_ONLY_INLINE_MSG:LX/0mOb;

    if-eq v12, v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    sget-object v0, LX/0mOb;->REACH_TYPE_INLINE_MSG_BOTH_LIKE_CARD:LX/0mOb;

    if-eq v12, v0, :cond_1

    sget-object v0, LX/0mOb;->REACH_TYPE_GROUP_INLINE_MSG_BOTH_LIKE_CARD:LX/0mOb;

    if-eq v12, v0, :cond_1

    const/4 v7, 0x0

    :goto_1
    sget-object v0, LX/0mOb;->REACH_TYPE_INLINE_MSG_REMINDER_CARD:LX/0mOb;

    if-eq v12, v0, :cond_0

    sget-object v0, LX/0mOb;->REACH_TYPE_GROUP_INLINE_MSG_REMINDER_CARD:LX/0mOb;

    if-eq v12, v0, :cond_0

    const/4 v2, 0x0

    :goto_2
    move-object/from16 v8, p0

    if-eqz v4, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJLIIL:LX/0mOl;

    iget-boolean v0, v0, LX/0mOl;->LIZIZ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJLIIL:LX/0mOl;

    iget-boolean v0, v0, LX/0mOl;->LIZJ:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJLIIL:LX/0mOl;

    iget-boolean v0, v0, LX/0mOl;->LIZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0mOJ;->LJII()Z

    move-result v0

    if-ne v0, v1, :cond_13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0mOJ;->LJIIL()Ljava/lang/String;

    move-result-object v11

    :goto_3
    const-string v3, ""

    if-nez v11, :cond_6

    move-object v11, v3

    :cond_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0mOJ;->LJIILLIIL()Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;

    move-result-object v13

    :goto_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mOJ;->getConversationId()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v14, p3

    if-nez v4, :cond_b

    if-nez v7, :cond_b

    if-eqz p4, :cond_7

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v7, LX/0mOY;

    move-object/from16 v15, p6

    move-object/from16 v16, p5

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/0mOY;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mOb;Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    move-object v10, v2

    goto :goto_5

    :cond_9
    move-object v13, v2

    goto :goto_4

    :cond_a
    move-object v11, v2

    goto :goto_3

    :cond_b
    new-instance v6, Lcom/ss/android/ugc/aweme/vibefeed/model/InlineMessageInfo;

    if-eqz v13, :cond_12

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->likedCnt:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v13, :cond_11

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->sendMsgCnt:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v13, :cond_10

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/vibefeed/cache/VibeInteractRecord;->sendReminderToday:Ljava/lang/Boolean;

    :goto_8
    invoke-static {v0}, LX/08Ry;->LJFF(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, Lcom/ss/android/ugc/aweme/vibefeed/model/InlineMessageInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    new-instance v4, LX/00Ky;

    invoke-direct {v4}, LX/00Ky;-><init>()V

    const-string v0, "cur_user_id"

    invoke-virtual {v4, v0, v9}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "to_user_id"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-virtual {v4, v0, v10}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_id"

    invoke-virtual {v4, v0, v11}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "reach_type"

    invoke-virtual {v12}, LX/0mOb;->getValue()I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/00Ky;->LIZLLL(ILjava/lang/String;)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "inline_msg_info"

    invoke-virtual {v4, v0, v5}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJIL:LX/0mO0;

    invoke-virtual {v0}, LX/0mO0;->getValue()I

    move-result v5

    const-string v0, "mutual_feed_scene"

    invoke-virtual {v4, v5, v0}, LX/00Ky;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mOd;

    iget-object v15, v0, LX/0mOd;->LLJL:Ljava/util/List;

    if-eqz v15, :cond_c

    const-string v16, ","

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v3

    :cond_d
    const-string v0, "joined_feed_uids"

    invoke-virtual {v4, v0, v2}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_e

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v14}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    const-string v0, "et_params"

    invoke-virtual {v4, v0, v3}, LX/00Ky;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00Ky;->LIZ()LX/00Kz;

    move-result-object v3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJJLIIL:LX/0mOl;

    iput-boolean v1, v0, LX/0mOl;->LIZIZ:Z

    if-eqz v7, :cond_f

    iput-boolean v1, v0, LX/0mOl;->LIZJ:Z

    :cond_f
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v2

    new-instance v1, LX/01c4;

    const-class v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/reach/InlineMsgRequestWorker;

    invoke-direct {v1, v0}, LX/01c4;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v3}, LX/00NA;->LJFF(LX/00Kz;)LX/00NA;

    invoke-virtual {v1}, LX/00NA;->LIZIZ()LX/00NB;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01dO;->LJII(Ljava/util/List;)LX/00N1;

    return-void

    :cond_10
    move-object v0, v2

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    return-void
.end method

.method public final Ra3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[storeConsumeManager] reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, LX/0mOJ;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mNM;->LJII(LX/0mOJ;)V

    :cond_0
    return-void
.end method

.method public final Sa3(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mOJ;->LJIIIIZZ()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJJIL:LX/0mO0;

    invoke-virtual {v0}, LX/0mO0;->isGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJL:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0mP2;->UNLOCKED:LX/0mP2;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0mP2;->LOCKED:LX/0mP2;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0mP2;->LOCKED:LX/0mP2;

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x21f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mP2;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    invoke-static {v6, v4}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_7

    sget-object v2, LX/0mP2;->UNLOCKED:LX/0mP2;

    goto :goto_1

    :cond_7
    if-gt v2, v1, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    sget-object v2, LX/0mP2;->PARTIAL_UNLOCKED:LX/0mP2;

    goto :goto_1

    :cond_8
    sget-object v2, LX/0mP2;->LOCKED:LX/0mP2;

    goto :goto_1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0mOd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0mOd;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;->LLJJIJIL:LX/0mOJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mOJ;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0mNl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mNl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trackingParams clear conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method
