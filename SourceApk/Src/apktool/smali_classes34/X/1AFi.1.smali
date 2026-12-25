.class public final LX/1AFi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/10Sq;",
            "LX/0RaR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AFi;->LIZ:LX/02zH;

    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AFi;->LIZIZ:LX/02zH;

    const/16 v0, 0x17b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AFi;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1AFi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/03cw;)Ljava/util/List;
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v6, 0x0

    invoke-static {p1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {p1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {p1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603cb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    new-instance v0, LX/10n8;

    invoke-direct {v0}, LX/10n8;-><init>()V

    invoke-virtual {v7, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/10mY;

    invoke-direct {v0, p0}, LX/10mY;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/10mW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x30b

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x30c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;I)V

    invoke-direct {v4, v3, v2, v1, v8}, LX/10mW;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-virtual {v7, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/10oB;->LIZ:LX/10oB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10oB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->Cv1()LX/10mN;

    move-result-object v0

    :goto_1
    invoke-direct {v1, p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;-><init>(LX/031e;LX/10mN;)V

    invoke-virtual {v7, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/1AOr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->iH1()LX/1AYb;

    move-result-object v6

    :cond_3
    invoke-direct {v0, p0, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;-><init>(Landroid/view/View;LX/1AYb;)V

    invoke-virtual {v7, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v7}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v8, v6

    goto :goto_0
.end method

.method public static final LIZIZ(LX/03cw;)LX/1AFs;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v0, LX/1AFs;

    invoke-direct {v0, v1}, LX/1AFs;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    return-object v0
.end method

.method public static final LIZJ(LX/03cw;)LX/1AFv;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v0, LX/1AFv;

    invoke-direct {v0, v1}, LX/1AFv;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    return-object v0
.end method

.method public static final LIZLLL(LX/03cw;)LX/1AFw;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v0, LX/1AFw;

    invoke-direct {v0, v1}, LX/1AFw;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    return-object v0
.end method

.method public static final LJ(LX/031e;LX/03cw;)LX/0RaR;
    .locals 17

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v10

    :goto_0
    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    :goto_1
    const/4 v1, 0x1

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v8, 0x1

    :goto_2
    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->cf2()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v7, 0x1

    :goto_3
    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->w83()I

    move-result v9

    :goto_4
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v11

    :goto_5
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->Cv1()LX/10mN;

    move-result-object v12

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->iH1()LX/1AYb;

    move-result-object v13

    :goto_6
    new-instance v14, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x30d

    invoke-direct {v14, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x30e

    invoke-direct {v15, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;I)V

    const/16 v16, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    :cond_0
    if-eqz v10, :cond_2

    iget v3, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    const-string v0, "click_smart_search_info_card"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "click_smart_search_ai_overview"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_7
    move-object/from16 v6, p0

    move/from16 p0, v1

    invoke-static/range {v6 .. v17}, LX/1AFi;->LJFF(LX/031e;ZZILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;LX/10mN;LX/1AYb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0RaR;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_7

    :cond_3
    move-object v12, v2

    move-object v13, v2

    goto :goto_6

    :cond_4
    move-object v11, v2

    goto :goto_5

    :cond_5
    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    move-object v3, v2

    goto :goto_1

    :cond_9
    move-object v10, v2

    goto/16 :goto_0
.end method

.method public static final LJFF(LX/031e;ZZILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;LX/10mN;LX/1AYb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0RaR;
    .locals 13

    if-nez p1, :cond_4

    if-nez p2, :cond_4

    const/4 v9, 0x0

    :goto_0
    move-object/from16 v7, p4

    if-nez p10, :cond_0

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v11, 0x1

    :goto_1
    invoke-static/range {p5 .. p5}, LX/19ta;->LJJIII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v12

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    new-instance v0, LX/10n6;

    invoke-direct {v0}, LX/10n6;-><init>()V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    move-object v3, p0

    if-nez p10, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603cb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    new-instance v0, LX/10n8;

    invoke-direct {v0}, LX/10n8;-><init>()V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/10mY;

    invoke-direct {v0, v3}, LX/10mY;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/10mW;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x310

    move-object/from16 v1, p8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x311

    move-object/from16 v8, p9

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v6, v4, v2, v1, v7}, LX/10mW;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-virtual {v5, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/10oB;->LIZ:LX/10oB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10oB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;

    move-object/from16 v1, p6

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;-><init>(LX/031e;LX/10mN;)V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/1AOr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;

    move-object/from16 v1, p7

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;-><init>(Landroid/view/View;LX/1AYb;)V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v8, LX/1AFp;

    const/4 p1, 0x1

    new-instance p2, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    const/4 v0, 0x5

    move/from16 v10, p3

    invoke-direct {p2, v3, v10, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/031e;II)V

    move/from16 p4, p11

    move/from16 p3, p1

    invoke-direct/range {v8 .. v17}, LX/1AFp;-><init>(ZIZZLjava/util/List;ZLkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/19oR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/031e;I)V

    invoke-static {v2, v1, v8}, LX/1AFi;->LJIIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/1AFp;)LX/0RaR;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1AHY;->LIZJ(Landroid/content/Context;)LX/0RaR;

    move-result-object v1

    new-instance v0, LX/1AFx;

    invoke-direct {v0, v1}, LX/1AFx;-><init>(LX/0RaR;)V

    invoke-static {v2, v0, v8}, LX/1AFi;->LJIIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/1AFp;)LX/0RaR;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(LX/03cw;)LX/1AFo;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v0, LX/1AFo;

    invoke-direct {v0, v1}, LX/1AFo;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    return-object v0
.end method

.method public static final LJII(LX/03cw;)LX/1AFt;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v0, LX/1AFt;

    invoke-direct {v0, v1}, LX/1AFt;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V

    return-object v0
.end method

.method public static LJIIIIZZ(LX/03cw;)LX/1AFm;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    new-instance v1, LX/1AFm;

    const-string v0, "reply"

    invoke-direct {v1, p0, v0}, LX/1AFm;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LJIIIZ(LX/1A2u;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603cb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    new-instance v0, LX/10n8;

    invoke-direct {v0}, LX/10n8;-><init>()V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/10mY;

    invoke-direct {v0, p0}, LX/10mY;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/10mW;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v2

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/10mW;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-virtual {v5, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/10oB;->LIZ:LX/10oB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10oB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;-><init>(LX/031e;LX/10mN;)V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/1AOr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoTaskProgressTagHandler;-><init>(Landroid/view/View;LX/1AYb;)V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/1AFp;)LX/0RaR;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RaR;",
            ">;",
            "LX/1AFp;",
            ")",
            "LX/0RaR;"
        }
    .end annotation

    invoke-static {}, LX/19oL;->LIZLLL()I

    move-result v0

    const/16 v5, 0x10

    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/19oR;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RaR;

    invoke-static {v4, v1, v0}, LX/1AFi;->LJIIJJI(Landroid/content/Context;LX/0RaR;LX/1AFp;)LX/0RaR;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, LX/10Sq;

    invoke-static {v4}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v4}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v8, v1, Landroid/content/res/Configuration;->densityDpi:I

    iget-boolean v9, v0, LX/1AFp;->LIZ:Z

    iget v10, v0, LX/1AFp;->LIZIZ:I

    iget-boolean v11, v0, LX/1AFp;->LIZJ:Z

    iget-boolean v12, v0, LX/1AFp;->LIZLLL:Z

    iget-boolean v13, v0, LX/1AFp;->LJIIIIZZ:Z

    invoke-static {}, LX/1AFr;->LIZJ()Z

    move-result v14

    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v15

    sget-object v1, LX/1AFu;->LIZ:LX/1AFu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v16

    sget-object v1, LX/19nM;->LIZ:LX/19nM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19nM;->LIZ()Z

    move-result v17

    sget-object v1, LX/10pZ;->LIZ:LX/10pZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10pZ;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v1, LX/1AFz;->LIZ:LX/1AFz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1AFz;

    invoke-static {v2, v1}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v1

    if-ne v1, v3, :cond_5

    const/16 v19, 0x1

    :goto_0
    sget-object v1, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZ()Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIL()V

    :cond_1
    move-object v1, v5

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v20}, LX/10Sq;-><init>(ZIIZIZZZZZZZZZZ)V

    sget-object v3, LX/1AFi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RaR;

    if-nez v9, :cond_2

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    iget-boolean v6, v0, LX/1AFp;->LIZ:Z

    iget v7, v0, LX/1AFp;->LIZIZ:I

    iget-boolean v8, v0, LX/1AFp;->LIZJ:Z

    iget-boolean v9, v0, LX/1AFp;->LIZLLL:Z

    iget-boolean v11, v0, LX/1AFp;->LJFF:Z

    const/4 v12, 0x0

    iget-boolean v13, v0, LX/1AFp;->LJII:Z

    iget-boolean v14, v0, LX/1AFp;->LJIIIIZZ:Z

    new-instance v5, LX/1AFp;

    invoke-direct/range {v5 .. v14}, LX/1AFp;-><init>(ZIZZLjava/util/List;ZLkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RaR;

    invoke-static {v4, v2, v5}, LX/1AFi;->LJIIJJI(Landroid/content/Context;LX/0RaR;LX/1AFp;)LX/0RaR;

    move-result-object v9

    invoke-virtual {v3, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RaR;

    if-eqz v1, :cond_2

    move-object v9, v1

    :cond_2
    iget-object v10, v0, LX/1AFp;->LJ:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    iget-object v8, v9, LX/0RaR;->LJJJJI:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    if-eqz v8, :cond_4

    iget-object v7, v0, LX/1AFp;->LJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/1AFp;->LJFF:Z

    iget-boolean v5, v0, LX/1AFp;->LJII:Z

    iget v4, v8, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingStart:I

    iget v3, v8, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingEnd:I

    iget v2, v8, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingTop:I

    iget v1, v8, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->paddingBottom:I

    iget v0, v8, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->maxWidth:I

    move/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v5

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v18, v8

    move/from16 v19, v4

    invoke-virtual/range {v18 .. v26}, Lcom/larus/business/markdown/api/model/InlineCodeConfig;->copy(IIIIIZLkotlin/jvm/functions/Function0;Z)Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    move-result-object v41

    :goto_1
    iget-object v1, v9, LX/0RaR;->LJJJJLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    const/16 p1, -0x5

    const p2, 0x1fbefff

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v11

    move-object/from16 v24, v17

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v32, v11

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move/from16 v44, v11

    move/from16 v45, v11

    move-object/from16 v46, v17

    move-object/from16 v47, v0

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move-object/from16 v52, v17

    move/from16 p0, v11

    invoke-static/range {v9 .. v55}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v41, 0x0

    goto :goto_1

    :cond_5
    const/16 v19, 0x0

    goto/16 :goto_0
.end method

.method public static final LJIIJJI(Landroid/content/Context;LX/0RaR;LX/1AFp;)LX/0RaR;
    .locals 90

    invoke-static {}, LX/1AFr;->LIZJ()Z

    move-result v0

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v24, 0x3

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x4

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    new-array v3, v2, [Ljava/lang/Integer;

    sget v0, LX/1AFj;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    sget v0, LX/1AFj;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    sget v0, LX/1AFj;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    sget v1, LX/1AFj;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    :goto_0
    new-array v3, v2, [Ljava/lang/Float;

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v5

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v24

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v23

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {}, LX/1AFr;->LIZJ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_21

    new-array v1, v2, [Landroid/graphics/Typeface;

    sget-object v0, LX/1AFj;->LJII:Landroid/graphics/Typeface;

    aput-object v0, v1, v4

    aput-object v0, v1, v6

    aput-object v0, v1, v5

    aput-object v0, v1, v24

    aput-object v0, v1, v23

    aput-object v0, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->FLOW_MARKDOWN_LINK_TEXT:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    const/16 v1, 0xc

    move-object/from16 v2, p0

    invoke-static {v2, v0, v7, v7, v1}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v40

    sget-object v42, LX/1AFj;->LJII:Landroid/graphics/Typeface;

    sget-object v43, LX/1AFj;->LJI:Landroid/graphics/Typeface;

    move-object/from16 v3, p2

    iget-boolean v0, v3, LX/1AFp;->LIZJ:Z

    const/16 v20, 0x8

    if-eqz v0, :cond_1e

    sget-object v44, LX/1AHY;->LIZIZ:LX/1AHY;

    iget-boolean v0, v3, LX/1AFp;->LIZ:Z

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    sget v0, LX/1AFj;->LJIIIIZZ:I

    if-ge v4, v0, :cond_1d

    :goto_2
    sget-object v4, LX/1AFu;->LIZ:LX/1AFu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v4

    if-nez v4, :cond_1b

    sget-object v4, LX/1AFi;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v47

    :goto_3
    sget-object v4, LX/1AFi;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v48

    :goto_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v49

    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v50

    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static/range {v21 .. v21}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_6
    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v51

    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v52

    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v1

    const/16 v55, -0x1

    if-eqz v1, :cond_17

    const/16 v53, 0x0

    :goto_7
    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v54

    :goto_8
    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v55

    :cond_0
    const/16 v19, 0xc

    move-object/from16 v45, v2

    move/from16 v46, v0

    invoke-virtual/range {v44 .. v55}, LX/1AHY;->LJII(Landroid/content/Context;IIIFIIIIII)LX/0RaO;

    move-result-object v30

    :goto_9
    sget-object v0, LX/1AFu;->LIZ:LX/1AFu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v0

    const v5, 0x7f0603bb

    if-eqz v0, :cond_15

    const/16 v0, 0x8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    new-instance v14, LX/0RcS;

    invoke-direct {v14, v4, v1, v0}, LX/0RcS;-><init>(III)V

    :goto_b
    iget-boolean v0, v3, LX/1AFp;->LIZLLL:Z

    move/from16 v44, v0

    sget-object v77, Lcom/larus/business/markdown/api/model/TitleStyle;->TAKO:Lcom/larus/business/markdown/api/model/TitleStyle;

    sget-object v78, Lcom/larus/business/markdown/api/model/CodeStyle;->BORDER:Lcom/larus/business/markdown/api/model/CodeStyle;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v82

    iget-boolean v4, v3, LX/1AFp;->LIZJ:Z

    iget-boolean v0, v3, LX/1AFp;->LIZ:Z

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sget v1, LX/1AFj;->LJIIIIZZ:I

    if-ge v0, v1, :cond_1

    :goto_c
    move v0, v1

    :cond_1
    const v1, 0x7f0603bd

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v71

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static/range {v21 .. v21}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v88

    new-instance v46, Lcom/larus/business/markdown/api/model/CodeBlockConfig;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    const-string v74, ""

    const/16 v72, 0x10

    const/4 v9, 0x0

    const/high16 p0, 0x3fc00000    # 1.5f

    move-object/from16 v69, v46

    move-object/from16 v70, v7

    move/from16 v73, v9

    move/from16 v75, v4

    move-object/from16 v76, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move/from16 v84, v9

    move/from16 v85, v9

    move-object/from16 v86, v7

    invoke-direct/range {v69 .. v90}, Lcom/larus/business/markdown/api/model/CodeBlockConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;ZLjava/lang/Integer;Lcom/larus/business/markdown/api/model/TitleStyle;Lcom/larus/business/markdown/api/model/CodeStyle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    new-instance v47, Lcom/larus/business/markdown/api/model/TableConfig;

    invoke-static {}, LX/1AFu;->LIZ()Z

    move-result v0

    xor-int/lit8 v71, v0, 0x1

    const-string v57, ""

    sget-object v68, Lcom/larus/business/markdown/api/model/TitleStyle;->LARGE:Lcom/larus/business/markdown/api/model/TitleStyle;

    const/4 v8, 0x1

    move-object/from16 v47, v47

    move/from16 v48, v9

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move/from16 v64, v9

    move-object/from16 v65, v7

    move/from16 v66, v9

    move/from16 v67, v8

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    invoke-direct/range {v47 .. v71}, Lcom/larus/business/markdown/api/model/TableConfig;-><init>(ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLjava/lang/Integer;ZZLcom/larus/business/markdown/api/model/TitleStyle;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v15, v3, LX/1AFp;->LJ:Ljava/util/List;

    const v0, 0x7f0603bc

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v51

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v17

    new-instance v53, Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v54

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v55

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v56

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v57

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v58

    iget v0, v3, LX/1AFp;->LIZIZ:I

    sub-int v58, v58, v0

    iget-boolean v4, v3, LX/1AFp;->LJFF:Z

    iget-object v1, v3, LX/1AFp;->LJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/1AFp;->LJII:Z

    move/from16 v59, v4

    move-object/from16 v60, v1

    move/from16 v61, v0

    invoke-direct/range {v53 .. v61}, Lcom/larus/business/markdown/api/model/InlineCodeConfig;-><init>(IIIIIZLkotlin/jvm/functions/Function0;Z)V

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v28

    invoke-static/range {v25 .. v25}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v26

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    const v1, 0x7f010c78

    iput v1, v0, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/05Dm;->LIZIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/05Dm;->LIZJ:I

    invoke-virtual {v0, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    const v1, 0x7f0103f5

    iput v1, v0, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/05Dm;->LIZIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v0, LX/05Dm;->LIZJ:I

    invoke-virtual {v0, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v11, Lcom/larus/business/markdown/api/model/TaskListConfig;

    invoke-direct {v11, v4, v1, v0}, Lcom/larus/business/markdown/api/model/TaskListConfig;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    new-instance v10, LX/0RaT;

    sget-object v6, Lcom/larus/business/markdown/api/model/CustomSpaceScene;->V2:Lcom/larus/business/markdown/api/model/CustomSpaceScene;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_1:LX/0RaV;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v9

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_2:LX/0RaV;

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v8

    sget-object v5, LX/0RaV;->V2_SPACE_NATURAL_SEGMENT:LX/0RaV;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v5, LX/0RaV;->V2_SPACE_HEADING_BETWEEN:LX/0RaV;

    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v19, 0x8

    :cond_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v24

    sget-object v4, LX/0RaV;->V2_SPACE_ITEM_BETWEEN:LX/0RaV;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v23

    sget-object v4, LX/0RaV;->V2_SPACE_HEADING_EXTRA_TOP:LX/0RaV;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v1, v0, v4

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-direct {v10, v6, v1, v0}, LX/0RaT;-><init>(Lcom/larus/business/markdown/api/model/CustomSpaceScene;Ljava/util/Map;I)V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v59

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v62

    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_d
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v63

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v64

    :goto_e
    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v67

    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_f
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v70

    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v22 .. v22}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_10
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v71

    const v0, 0x7f0603fa

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v72

    :goto_11
    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v56

    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v60

    :goto_12
    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v57

    :goto_13
    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {v22 .. v22}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v58

    :goto_14
    new-instance v55, Lcom/larus/business/markdown/api/model/ListItemConfig;

    sget-object v76, LX/0Rbv;->NUMERIC:LX/0Rbv;

    move-object/from16 v55, v55

    move/from16 v61, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v68, v9

    move/from16 v69, v9

    move/from16 v73, v9

    move/from16 v74, v9

    move/from16 v75, v9

    move/from16 v77, v9

    invoke-direct/range {v55 .. v77}, Lcom/larus/business/markdown/api/model/ListItemConfig;-><init>(ZIIIIIIIIIIIIIIIIZIILX/0Rbv;Z)V

    new-instance v36, LX/0RaP;

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v57

    :goto_15
    invoke-static/range {v21 .. v21}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v58

    const v0, 0x7f0603bc

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v59

    :goto_16
    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v60

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v62

    sget-object v0, LX/19nM;->LIZ:LX/19nM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19nM;->LIZ()Z

    move-result v63

    const/16 v64, 0x7c0

    move-object/from16 v56, v36

    invoke-direct/range {v56 .. v64}, LX/0RaP;-><init>(IIIILjava/lang/Integer;Ljava/lang/Float;ZI)V

    invoke-static {}, LX/1AFr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v58, v42

    :goto_17
    sget-object v0, LX/0KHD;->LIZ:LX/0KHD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZ()Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIL()V

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    sget-object v0, LX/10pZ;->LIZ:LX/10pZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10pZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    const-string v4, "tako_link_sup_style"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    new-instance v0, Lkotlin/Pair;

    const-string v5, "tako_timeline_render_scene"

    const-string v4, "tako"

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v8

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v59

    sget-object v0, LX/1AFz;->LIZ:LX/1AFz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1AFz;

    invoke-static {v9, v0}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v0

    if-ne v0, v8, :cond_7

    const/16 v61, 0x1

    :goto_18
    invoke-static {}, LX/1AFr;->LIZ()Z

    move-result v1

    const v0, 0x7f0603b9

    if-eqz v1, :cond_5

    iget-boolean v1, v3, LX/1AFp;->LJIIIIZZ:Z

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_19
    new-instance v29, LX/0RaQ;

    const/16 v24, 0x1e0

    move-object/from16 v18, v29

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v1

    move/from16 v23, v8

    invoke-direct/range {v18 .. v24}, LX/0RaQ;-><init>(IIIZZI)V

    :goto_1a
    const/16 v25, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const v66, 0x1ee12bfb

    const v67, 0x1418180

    move-object/from16 v21, p1

    move-object/from16 v22, v15

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v27, v9

    move-object/from16 v34, v7

    move/from16 v35, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v41, v8

    move/from16 v44, v44

    move-object/from16 v45, v10

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v8

    move-object/from16 v54, v11

    move/from16 v56, v9

    move/from16 v57, v9

    move/from16 v60, v8

    move/from16 v62, v8

    move/from16 v63, v9

    move-object/from16 v64, v14

    move/from16 v65, v9

    invoke-static/range {v21 .. v67}, LX/0RaR;->LIZ(LX/0RaR;Ljava/util/List;IZFIIILX/0RaQ;LX/0RaO;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Typeface;ZLX/0RaP;IZZIZLandroid/graphics/Typeface;Landroid/graphics/Typeface;ZLX/0RaT;Lcom/larus/business/markdown/api/model/CodeBlockConfig;Lcom/larus/business/markdown/api/model/TableConfig;ZZZLjava/lang/Integer;Ljava/lang/Integer;Lcom/larus/business/markdown/api/model/InlineCodeConfig;Lcom/larus/business/markdown/api/model/TaskListConfig;Lcom/larus/business/markdown/api/model/ListItemConfig;ZZLandroid/graphics/Typeface;Ljava/util/Map;ZZZZLX/0RcS;ZII)LX/0RaR;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v19, 0x0

    goto :goto_19

    :cond_5
    new-instance v29, LX/0RaQ;

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1b
    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v6, 0x1f8

    move-object/from16 v0, v29

    move v3, v9

    move v4, v9

    move v5, v9

    invoke-direct/range {v0 .. v6}, LX/0RaQ;-><init>(IIIZZI)V

    goto :goto_1a

    :cond_6
    const/4 v1, 0x0

    goto :goto_1b

    :cond_7
    const/16 v61, 0x0

    goto/16 :goto_18

    :cond_8
    sget-object v58, LX/1AFj;->LJFF:Landroid/graphics/Typeface;

    goto/16 :goto_17

    :cond_9
    const/16 v59, 0x0

    goto/16 :goto_16

    :cond_a
    const/16 v57, 0x0

    goto/16 :goto_15

    :cond_b
    const/16 v58, 0x0

    goto/16 :goto_14

    :cond_c
    const/16 v57, 0x0

    goto/16 :goto_13

    :cond_d
    const/16 v60, 0x0

    goto/16 :goto_12

    :cond_e
    const/16 v72, 0x0

    goto/16 :goto_11

    :cond_f
    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_10

    :cond_10
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_f

    :cond_11
    const/16 v64, 0x0

    goto/16 :goto_e

    :cond_12
    invoke-static/range {v25 .. v25}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto/16 :goto_d

    :cond_13
    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iget v1, v3, LX/1AFp;->LIZIZ:I

    sub-int/2addr v0, v1

    sget v1, LX/1AFj;->LJIIIIZZ:I

    if-ge v0, v1, :cond_1

    goto/16 :goto_c

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_15
    move-object v14, v7

    goto/16 :goto_b

    :cond_16
    const/16 v54, -0x1

    goto/16 :goto_8

    :cond_17
    const/16 v53, -0x1

    goto/16 :goto_7

    :cond_18
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto/16 :goto_6

    :cond_19
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_5

    :cond_1a
    const/16 v48, 0x0

    goto/16 :goto_4

    :cond_1b
    const/16 v47, 0x0

    goto/16 :goto_3

    :cond_1c
    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    iget v0, v3, LX/1AFp;->LIZIZ:I

    sub-int/2addr v4, v0

    sget v0, LX/1AFj;->LJIIIIZZ:I

    if-ge v4, v0, :cond_1d

    goto/16 :goto_2

    :cond_1d
    move v0, v4

    goto/16 :goto_2

    :cond_1e
    const/16 v19, 0xc

    sget-object v5, LX/1AHY;->LIZIZ:LX/1AHY;

    iget-boolean v0, v3, LX/1AFp;->LIZ:Z

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    sget v0, LX/1AFj;->LJIIIIZZ:I

    if-ge v4, v0, :cond_1f

    :goto_1c
    move v4, v0

    :cond_1f
    invoke-virtual {v5, v4, v2}, LX/1AHY;->LJFF(ILandroid/content/Context;)LX/0RaO;

    move-result-object v30

    goto/16 :goto_9

    :cond_20
    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v8, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v8

    double-to-int v4, v0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    sget v0, LX/1AFj;->LJIIIIZZ:I

    if-ge v4, v0, :cond_1f

    goto :goto_1c

    :cond_21
    new-array v1, v2, [Landroid/graphics/Typeface;

    sget-object v0, LX/1AFj;->LJFF:Landroid/graphics/Typeface;

    aput-object v0, v1, v4

    aput-object v0, v1, v6

    aput-object v0, v1, v5

    aput-object v7, v1, v24

    aput-object v7, v1, v23

    aput-object v7, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    goto/16 :goto_1

    :cond_22
    new-array v3, v2, [Ljava/lang/Integer;

    sget v0, LX/1AFj;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    sget v0, LX/1AFj;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    sget v0, LX/1AFj;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    sget v1, LX/1AFj;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    goto/16 :goto_0
.end method
