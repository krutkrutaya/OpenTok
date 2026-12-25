.class public final LX/0QJ8;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final LLLIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/09SD;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/widget/LinearLayout;

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:Landroid/widget/LinearLayout;

.field public final LLL:Ljava/lang/String;

.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Ljava/lang/String;

.field public final LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

.field public final LLLII:Ljava/lang/String;

.field public final LLLIIII:Ljava/lang/String;

.field public final LLLIIIIL:Ljava/lang/Boolean;

.field public final LLLIIIL:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public final LLLIL:J

.field public final LLLILZ:Ljava/lang/String;

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QJ9;

    invoke-direct {v0}, LX/0QJ9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QJ8;->LLLIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p2

    iput-object v4, v0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0QJ8;->LLJJIJIIJIL:Ljava/lang/String;

    move/from16 v1, p5

    iput-boolean v1, v0, LX/0QJ8;->LLJJIJIL:Z

    move/from16 v1, p6

    iput-boolean v1, v0, LX/0QJ8;->LLJJJ:Z

    move/from16 v1, p7

    iput-boolean v1, v0, LX/0QJ8;->LLJJJIL:Z

    move-object/from16 v1, p8

    iput-object v1, v0, LX/0QJ8;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p9

    iput-object v1, v0, LX/0QJ8;->LLJJJJJIL:Ljava/lang/Integer;

    const-string v2, ""

    iput-object v2, v0, LX/0QJ8;->LLL:Ljava/lang/String;

    iput-object v2, v0, LX/0QJ8;->LLLF:Ljava/lang/String;

    iput-object v2, v0, LX/0QJ8;->LLLFF:Ljava/lang/String;

    iput-object v2, v0, LX/0QJ8;->LLLFFI:Ljava/lang/String;

    iput-object v2, v0, LX/0QJ8;->LLLFZ:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-boolean v5, v0, LX/0QJ8;->LLLIILIL:Z

    const-wide/16 v6, 0x2bc

    iput-wide v6, v0, LX/0QJ8;->LLLIL:J

    const-string v1, "comment_ahead"

    iput-object v1, v0, LX/0QJ8;->LLLILZ:Ljava/lang/String;

    new-instance v1, LX/1BWC;

    invoke-direct {v1, v0}, LX/1BWC;-><init>(LX/0QJ8;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0QJ8;->LLLILZJ:LX/02zH;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;->getSuggestWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getScene()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v1, "comment_top"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getWords()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    :goto_2
    iput-object v4, v0, LX/0QJ8;->LLLIIIL:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWord()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iput-object v1, v0, LX/0QJ8;->LLLF:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLang()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    iput-object v1, v0, LX/0QJ8;->LLLFFI:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getTextnetId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    iput-object v1, v0, LX/0QJ8;->LLLFZ:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getPromoteInfo()Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    move-result-object v1

    :goto_3
    iput-object v1, v0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordsType()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, v0, LX/0QJ8;->LLLII:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    iput-object v1, v0, LX/0QJ8;->LLLFF:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/search/SuggestWordStruct;->getHintText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    iput-object v1, v0, LX/0QJ8;->LLL:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v0, LX/0QJ8;->LLLIIII:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->isPersonalized()Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    iput-object v1, v0, LX/0QJ8;->LLLIIIIL:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/08OJ;->LIZ()Z

    move-result v1

    const v2, 0x7f0d04f8

    if-eqz v1, :cond_91

    invoke-static {v3, v3, v2, v0, v5}, LX/01I2;->LJFF(Landroid/content/Context;Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_11

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v2, v1, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_11
    :goto_7
    const v1, 0x7f0a3563

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/0QJ8;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a4367

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a8bce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/0QJ8;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a67b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/0QJ8;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a1753

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, LX/0QJ8;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a37a3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a46be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0QJ8;->LLJLLIL:Landroid/view/View;

    const v1, 0x7f0a43e1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, LX/0QJ8;->LLJLLL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a37a1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a37a2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/0QJ8;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a22b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, LX/0QJ8;->LLJZIJLIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, LX/0QJ8;->O()V

    sget-object v1, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableSuggestWords:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0QJ8;->LLJLLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    invoke-static {v3, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_13
    :goto_8
    iget-boolean v1, v0, LX/0QJ8;->LLJJJ:Z

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0QJ8;->T(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_14
    sget-object v1, LX/0OBI;->LIZ:LX/0OBI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0OBI;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;->enableAheadPrefetch:Z

    if-eqz v1, :cond_15

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/1BTK;

    invoke-direct {v3, v0}, LX/1BTK;-><init>(LX/0QJ8;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;->prefetchDelayTime:J

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_15
    sget-object v1, LX/0QJA;->LIZ:LX/0QJA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QJA;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchSmartAheadPrefetchOptConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchSmartAheadPrefetchOptConfig;->enableSmartAheadPrefetch:Z

    if-eqz v1, :cond_16

    new-instance v5, LX/0BgL;

    invoke-direct {v5}, LX/0BgL;-><init>()V

    iget-object v1, v0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v5, LX/0BgL;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LX/0QJ8;->LLLIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09SD;

    if-eqz v4, :cond_16

    new-instance v3, LX/1BTI;

    invoke-direct {v3, v0}, LX/1BTI;-><init>(LX/0QJ8;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2, v5, v3}, LX/09SD;->runAsyncDelay(JLX/0Bd7;LX/0D9N;)V

    :cond_16
    const v1, 0x7f0a7334

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    return-void

    :cond_17
    iget-object v2, v0, LX/0QJ8;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_18

    const/4 v2, 0x0

    :cond_18
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_19

    const/4 v2, 0x0

    :cond_19
    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/0QJ8;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/0QJ8;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x2

    const/16 v2, 0x28

    const/16 v13, 0xe

    const/4 v14, 0x4

    if-nez v3, :cond_44

    iget-object v3, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_44

    invoke-direct {v0}, LX/0QJ8;->getUseNewAnchorStyle()Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v6, v0, LX/0QJ8;->LLLII:Ljava/lang/String;

    const-string v3, "2"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    const/4 v8, 0x1

    sget-object v3, LX/1NLQ;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f1180a1

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2a

    :goto_9
    sget-object v3, LX/1NLQ;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    if-nez v7, :cond_27

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    const/16 v16, 0x0

    if-ne v3, v4, :cond_28

    const/4 v15, 0x1

    :goto_a
    iget-object v4, v0, LX/0QJ8;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_1f

    if-eqz v15, :cond_26

    const/4 v3, 0x0

    :goto_b
    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1f
    const v9, 0x7f0603fa

    const v8, 0x7f0109ab

    if-eqz v15, :cond_21

    iget-object v5, v0, LX/0QJ8;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_20

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6, v3}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, LX/05Dm;->LIZJ:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6, v3}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, LX/05Dm;->LIZIZ:I

    iput v8, v4, LX/05Dm;->LIZ:I

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v9, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, LX/0QJ8;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_21
    iget-object v6, v0, LX/0QJ8;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_22

    const/4 v6, 0x0

    :cond_22
    new-instance v5, LX/05AQ;

    new-instance v3, LX/0GEz;

    invoke-direct {v3}, LX/0GEz;-><init>()V

    if-nez v7, :cond_23

    iget-object v7, v0, LX/0QJ8;->LLL:Ljava/lang/String;

    :cond_23
    invoke-virtual {v3, v7}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v3, v3, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v5, v3}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v0}, LX/0QJ8;->getUseNewAnchorStyle()Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v3, 0x3e

    :goto_c
    invoke-virtual {v5, v3}, LX/05AQ;->LIZ(I)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v9, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_d
    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v7, 0x21

    goto :goto_e

    :cond_24
    const/4 v3, 0x0

    goto :goto_d

    :cond_25
    const/16 v3, 0x34

    goto :goto_c

    :cond_26
    const/16 v3, 0x8

    goto/16 :goto_b

    :cond_27
    sget-object v3, LX/1NLQ;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_1e

    const/16 v16, 0x1

    :cond_28
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_29
    const/4 v8, 0x0

    :cond_2a
    const/4 v7, 0x0

    if-eqz v8, :cond_1d

    goto/16 :goto_9

    :goto_e
    :try_start_0
    invoke-virtual {v5, v4, v1, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_2b

    const/4 v6, 0x0

    :cond_2b
    new-instance v5, LX/05AQ;

    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    iget-object v3, v0, LX/0QJ8;->LLLF:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v5, v3}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v3}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, v0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v12

    :goto_f
    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_31

    if-eqz v12, :cond_31

    iget-object v3, v0, LX/0QJ8;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_2c

    const/4 v3, 0x0

    :cond_2c
    invoke-static {v3, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v6, v0, LX/0QJ8;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_2d

    const/4 v6, 0x0

    :cond_2d
    new-instance v5, LX/05AQ;

    new-instance v10, LX/0GEz;

    invoke-direct {v10}, LX/0GEz;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v3, v10, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v5, v3}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v0}, LX/0QJ8;->getUseNewAnchorStyle()Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x3e

    :goto_10
    invoke-virtual {v5, v3}, LX/05AQ;->LIZ(I)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v9, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_11
    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v3

    goto :goto_12

    :cond_2e
    const/4 v3, 0x0

    goto :goto_11

    :cond_2f
    const/16 v3, 0x34

    goto :goto_10

    :cond_30
    const/4 v12, 0x0

    goto :goto_f

    :goto_12
    :try_start_1
    invoke-virtual {v5, v4, v1, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    iget-object v3, v0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v3}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v3

    const v7, 0x7f0101b5

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v3, :cond_76

    iget-object v5, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_32

    const/4 v5, 0x0

    :cond_32
    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZJ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZIZ:I

    iput v7, v4, LX/05Dm;->LIZ:I

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v4, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_33

    const/4 v4, 0x0

    :cond_33
    new-instance v3, LX/0dWd;

    invoke-direct {v3}, LX/0dWd;-><init>()V

    invoke-static {v4, v3}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_34

    const/4 v4, 0x0

    :cond_34
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x1a

    move-object/from16 v17, v4

    move-object/from16 v21, v19

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_13
    iget-object v3, v0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v3}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v5, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_35

    const/4 v5, 0x0

    :cond_35
    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZJ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v4, LX/05Dm;->LIZIZ:I

    iput v7, v4, LX/05Dm;->LIZ:I

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v4, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_36

    const/4 v4, 0x0

    :cond_36
    new-instance v3, LX/0dWb;

    invoke-direct {v3}, LX/0dWb;-><init>()V

    invoke-static {v4, v3}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_37

    const/4 v4, 0x0

    :cond_37
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f0603fd

    invoke-static {v6, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_38

    const/4 v3, 0x0

    :cond_38
    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-object v3, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_39

    const/4 v3, 0x0

    :cond_39
    invoke-virtual {v3, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :goto_15
    iget-object v4, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_3a

    const/4 v4, 0x0

    :cond_3a
    invoke-direct {v0}, LX/0QJ8;->getUseNewAnchorStyle()Z

    move-result v3

    if-eqz v3, :cond_70

    const/16 v3, 0x3e

    :goto_16
    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3b
    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_3c

    const/4 v3, 0x0

    :cond_3c
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3d
    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v15, :cond_5e

    iget-object v3, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_3e

    const/4 v3, 0x0

    :cond_3e
    const/16 v4, 0x8

    invoke-static {v3, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v3, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_3f

    const/4 v3, 0x0

    :cond_3f
    invoke-static {v3, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_40
    :goto_17
    if-eqz v16, :cond_43

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v4}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v6, v3

    iget-object v3, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_41

    const/4 v3, 0x0

    :cond_41
    invoke-static {v3, v6, v1}, LX/0QJ8;->M(Lcom/bytedance/tux/icon/TuxIconView;II)V

    iget-object v4, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_42

    const/4 v4, 0x0

    :cond_42
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5, v3}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v4, v3, v6}, LX/0QJ8;->M(Lcom/bytedance/tux/icon/TuxIconView;II)V

    :cond_43
    invoke-virtual {v0}, LX/0QJ8;->U()V

    :cond_44
    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    new-instance v10, LX/1BTr;

    invoke-direct {v10, v0, v5}, LX/1BTr;-><init>(LX/0QJ8;LX/07k3;)V

    new-instance v9, LX/1BTP;

    invoke-direct {v9, v0, v5}, LX/1BTP;-><init>(LX/0QJ8;LX/07k3;)V

    iget-object v4, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_45

    const/4 v4, 0x0

    :cond_45
    new-instance v3, LX/1BTO;

    invoke-direct {v3, v0, v5}, LX/1BTO;-><init>(LX/0QJ8;LX/07k3;)V

    invoke-static {v4, v3}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_46

    const/4 v3, 0x0

    :cond_46
    invoke-static {v3, v10}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, LX/0QJ8;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_47

    invoke-static {v3, v10}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_47
    iget-object v3, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_48

    const/4 v3, 0x0

    :cond_48
    invoke-static {v3, v10}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, LX/0QJ8;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_49

    invoke-static {v3, v10}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_49
    iget-object v3, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_4a

    const/4 v3, 0x0

    :cond_4a
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_4b

    const/4 v3, 0x0

    :cond_4b
    invoke-static {v3, v10}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_4c

    const/4 v3, 0x0

    :cond_4c
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, LX/0QJ8;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_4d

    invoke-static {v3, v10}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4d
    iget-object v3, v0, LX/0QJ8;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_4e

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4e
    iget-boolean v3, v0, LX/0QJ8;->LLJJIJIL:Z

    if-nez v3, :cond_80

    iget-boolean v3, v0, LX/0QJ8;->LLJJJ:Z

    if-nez v3, :cond_80

    iget-object v4, v0, LX/0QJ8;->LLJLLIL:Landroid/view/View;

    if-nez v4, :cond_4f

    const/4 v4, 0x0

    :cond_4f
    const/16 v3, 0x8

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, LX/0QJ8;->LLJLLL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_55

    const v3, 0x7f0a22b1

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_55

    const v3, 0x7f0a3563

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-static {v1, v3}, LX/0GTx;->LJFF(ILandroid/view/View;)V

    invoke-static {v1, v3}, LX/0GTx;->LIZJ(ILandroid/view/View;)V

    :cond_50
    const v3, 0x7f0a37a3

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-static {v1, v3}, LX/0FpT;->LJIIJ(ILandroid/view/View;)Landroid/view/View;

    :cond_51
    const v3, 0x7f0a4367

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-static {v1, v3}, LX/0GTx;->LJFF(ILandroid/view/View;)V

    invoke-static {v1, v3}, LX/0GTx;->LIZJ(ILandroid/view/View;)V

    :cond_52
    const v3, 0x7f0a37a1

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-static {v1, v3}, LX/0FpT;->LJIIJ(ILandroid/view/View;)Landroid/view/View;

    :cond_53
    const/16 v3, 0x14

    invoke-static {v3}, LX/0R37;->LIZ(I)F

    const/16 v3, 0x8

    invoke-static {v3}, LX/0R37;->LIZ(I)F

    move-result v3

    float-to-int v7, v3

    const/16 v3, 0xc

    invoke-static {v3}, LX/0R37;->LIZ(I)F

    move-result v3

    float-to-int v6, v3

    invoke-static {v14}, LX/0R37;->LIZ(I)F

    move-result v3

    float-to-int v5, v3

    sub-int/2addr v6, v5

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_54

    const/4 v3, -0x2

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_54
    invoke-static {v6, v8}, LX/0GTx;->LJI(ILandroid/view/View;)V

    invoke-static {v6, v8}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    invoke-static {v5, v8}, LX/0GTx;->LIZLLL(ILandroid/view/View;)V

    invoke-static {v5, v8}, LX/0GTx;->LJ(ILandroid/view/View;)V

    const/16 v3, 0x8

    invoke-static {v3}, LX/0R37;->LIZ(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3, v8}, LX/0FpT;->LJIIJ(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v1, v8}, LX/0FpT;->LJII(ILandroid/view/View;)V

    invoke-static {v7, v8}, LX/0GTx;->LJFF(ILandroid/view/View;)V

    invoke-static {v7, v8}, LX/0GTx;->LIZJ(ILandroid/view/View;)V

    invoke-static {v10, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_55
    invoke-static {}, LX/0GCD;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v5, v0, LX/0QJ8;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v5, v4, v1, v3, v1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_56
    iget-object v5, v0, LX/0QJ8;->LLJLLL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_57

    const/4 v5, 0x0

    :cond_57
    iget-object v8, v0, LX/0QJ8;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-nez v8, :cond_58

    const/4 v8, 0x0

    :cond_58
    const/4 v10, 0x3

    new-array v4, v10, [Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, LX/0QJ8;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_59

    const/4 v3, 0x0

    :cond_59
    aput-object v3, v4, v1

    iget-object v3, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_5a

    const/4 v3, 0x0

    :cond_5a
    const/4 v9, 0x1

    aput-object v3, v4, v9

    iget-object v3, v0, LX/0QJ8;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x2

    aput-object v3, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-array v4, v10, [Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v0, LX/0QJ8;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v3, v4, v1

    iget-object v3, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_5b

    const/4 v3, 0x0

    :cond_5b
    aput-object v3, v4, v9

    iget-object v3, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_5c

    const/4 v3, 0x0

    :cond_5c
    aput-object v3, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5d
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v6, v4, v1, v3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_18

    :cond_5e
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_66

    iget-object v3, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_5f

    const/4 v3, 0x0

    :cond_5f
    invoke-static {v1, v3}, LX/0FpT;->LJIIIZ(ILandroid/view/View;)V

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v4

    iget-object v3, v0, LX/0QJ8;->LLLF:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/text/BidiFormatter;->isRtl(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_64

    iget-object v4, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_60

    const/4 v4, 0x0

    :cond_60
    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v3, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_61

    const/4 v3, 0x0

    :cond_61
    invoke-static {v3, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v3, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_62

    const/4 v3, 0x0

    :cond_62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x10

    move-object/from16 v17, v3

    move/from16 v22, v1

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v4, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_63

    const/4 v4, 0x0

    :cond_63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5, v3}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3, v4}, LX/0FpT;->LJIIIZ(ILandroid/view/View;)V

    goto/16 :goto_17

    :cond_64
    iget-object v4, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_65

    const/4 v4, 0x0

    :cond_65
    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_17

    :cond_66
    iget-object v6, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_68

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_67

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_67

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_67
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_68
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v4

    iget-object v3, v0, LX/0QJ8;->LLLF:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/text/BidiFormatter;->isRtl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6e

    iget-object v4, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_69

    const/4 v4, 0x0

    :cond_69
    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v3, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_6a

    const/4 v3, 0x0

    :cond_6a
    invoke-static {v3, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v3, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_6b

    const/4 v3, 0x0

    :cond_6b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v23, 0x10

    move-object/from16 v17, v3

    move/from16 v22, v1

    invoke-static/range {v17 .. v23}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v7, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v7, :cond_6c

    const/4 v7, 0x0

    :cond_6c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5, v3}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v6, v3

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_6d

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_6d

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_6d
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_17

    :cond_6e
    iget-object v4, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_6f

    const/4 v4, 0x0

    :cond_6f
    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_17

    :cond_70
    const/16 v3, 0x34

    goto/16 :goto_16

    :cond_71
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0}, LX/0QJ8;->getUseNewAnchorStyle()Z

    move-result v3

    if-nez v3, :cond_73

    const/high16 v6, 0x41200000    # 10.0f

    :cond_73
    invoke-static {v6, v4}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v5, v3

    iget-object v4, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_74

    const/4 v4, 0x0

    :cond_74
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v5, v3, LX/05Dm;->LIZJ:I

    iput v5, v3, LX/05Dm;->LIZIZ:I

    iput v8, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v4, v0, LX/0QJ8;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_75

    const/4 v4, 0x0

    :cond_75
    new-instance v3, LX/0dWc;

    invoke-direct {v3}, LX/0dWc;-><init>()V

    invoke-static {v4, v3}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0}, LX/0QJ8;->getUseNewAnchorStyle()Z

    move-result v3

    if-eqz v3, :cond_79

    const/high16 v3, 0x41000000    # 8.0f

    :goto_19
    invoke-static {v3, v4}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v5, v3

    iget-object v4, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_77

    const/4 v4, 0x0

    :cond_77
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v5, v3, LX/05Dm;->LIZJ:I

    iput v5, v3, LX/05Dm;->LIZIZ:I

    iput v8, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v4, v0, LX/0QJ8;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_78

    const/4 v4, 0x0

    :cond_78
    new-instance v3, LX/0dWe;

    invoke-direct {v3}, LX/0dWe;-><init>()V

    invoke-static {v4, v3}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :cond_79
    const/high16 v3, 0x41200000    # 10.0f

    goto :goto_19

    :cond_7a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7b
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_7c

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_1b
    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7b

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_7b

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1a

    :cond_7c
    const/4 v4, 0x0

    goto :goto_1b

    :cond_7d
    if-eqz v8, :cond_80

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v8, v3, v7, v1, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_80

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_80

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr v4, v3

    if-gez v4, :cond_7e

    const/4 v4, 0x0

    :cond_7e
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v3, v7

    if-gez v3, :cond_7f

    const/4 v3, 0x0

    :cond_7f
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v8, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_80

    const/16 v3, 0x24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_80
    iget-boolean v3, v0, LX/0QJ8;->LLJJIJIL:Z

    if-eqz v3, :cond_83

    iget-object v12, v0, LX/0QJ8;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-nez v12, :cond_81

    const/4 v12, 0x0

    :cond_81
    const/4 v13, 0x0

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x15

    move-object v15, v13

    move/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v4, v0, LX/0QJ8;->LLJLLIL:Landroid/view/View;

    if-nez v4, :cond_82

    const/4 v4, 0x0

    :cond_82
    const/16 v3, 0x8

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_83
    iget-boolean v3, v0, LX/0QJ8;->LLJJJ:Z

    if-eqz v3, :cond_88

    iget-object v5, v0, LX/0QJ8;->LLJZIJLIL:Landroid/widget/LinearLayout;

    if-nez v5, :cond_84

    const/4 v5, 0x0

    :cond_84
    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x10

    move v10, v1

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v4, v0, LX/0QJ8;->LLJLLL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_85

    const/4 v4, 0x0

    :cond_85
    new-instance v3, LX/0dWh;

    invoke-direct {v3}, LX/0dWh;-><init>()V

    invoke-static {v4, v3}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v5, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v0, LX/0QJ8;->LLJLLL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_86

    const/4 v3, 0x0

    :cond_86
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v3, 0x6

    invoke-virtual {v5, v4, v3, v1, v3}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v5, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v0, LX/0QJ8;->LLJLLIL:Landroid/view/View;

    if-nez v3, :cond_87

    const/4 v3, 0x0

    :cond_87
    invoke-static {v3}, LX/0FpT;->LIZJ(Landroid/view/View;)V

    :cond_88
    iput-boolean v1, v0, LX/0QJ8;->LLLIIL:Z

    iget-object v7, v0, LX/0QJ8;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_13

    iget-object v3, v0, LX/0QJ8;->LLLIIIL:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v3, :cond_8c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getRichSugInfo()Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    move-result-object v3

    if-eqz v3, :cond_8c

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    :goto_1c
    iget-boolean v3, v0, LX/0QJ8;->LLJJJ:Z

    if-nez v3, :cond_90

    invoke-static {}, LX/0GCD;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_90

    if-eqz v6, :cond_90

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_90

    new-instance v5, LX/05AQ;

    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    const-string v3, "\u00b7 "

    invoke-virtual {v4, v3}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-direct {v5, v3}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v0}, LX/0QJ8;->getUseNewAnchorStyle()Z

    move-result v3

    if-eqz v3, :cond_8b

    const/16 v3, 0x3d

    :goto_1d
    invoke-virtual {v5, v3}, LX/05AQ;->LIZ(I)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0QJ8;->LLLIIL:Z

    iget-boolean v3, v0, LX/0QJ8;->LLJJIJIL:Z

    if-nez v3, :cond_8d

    invoke-direct {v0}, LX/0QJ8;->getUseNewAnchorStyle()Z

    move-result v3

    if-eqz v3, :cond_89

    const/16 v2, 0x3c

    :cond_89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v3, v2

    if-lez v3, :cond_8d

    const/high16 v2, -0x80000000

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v1, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_8a

    const/4 v1, 0x0

    :cond_8a
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-virtual {v0}, LX/0QJ8;->Q()V

    iget-boolean v1, v0, LX/0QJ8;->LLLIIL:Z

    if-nez v1, :cond_8d

    goto/16 :goto_8

    :cond_8b
    const/16 v3, 0x33

    goto :goto_1d

    :cond_8c
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_8d
    iget-object v2, v0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_8e

    const/4 v2, 0x0

    :cond_8e
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_8f

    invoke-virtual {v0}, LX/0QJ8;->Q()V

    goto/16 :goto_8

    :cond_8f
    new-instance v1, LX/1BTM;

    invoke-direct {v1, v0}, LX/1BTM;-><init>(LX/0QJ8;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_8

    :cond_90
    const/16 v1, 0x8

    invoke-static {v7, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_91
    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v2, v1, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_7
.end method

.method public static M(Lcom/bytedance/tux/icon/TuxIconView;II)V
    .locals 6

    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 p1, 0x0

    const/16 p2, 0x1a

    move-object p0, v4

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method private final getUseNewAnchorStyle()Z
    .locals 1

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0QJ8;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0QJ8;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getVideoShrinkAbility()LX/0NsT;
    .locals 1

    iget-object v0, p0, LX/0QJ8;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NsT;

    return-object v0
.end method


# virtual methods
.method public final K(LX/0E0O;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0E0O<",
            "*>;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0QJ8;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0QJ8;->LLLIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0QJ8;->R()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0QJ8;->LLLIIIL:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getRichSugInfo()Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/model/RichSugInfo;->sugReason:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "query_recommend"

    invoke-virtual {p1, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0QJ8;->LLLIIIL:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1, v1}, LX/0E0O;->LJJJJLL(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final O()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-boolean v3, v0, LX/0QJ8;->LLJJJ:Z

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    const-class v12, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJJJLL()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_4

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/057b;

    invoke-direct {v7, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-boolean v3, v0, LX/0QJ8;->LLJJJ:Z

    if-nez v3, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionUiAssem;->LLJJIJIIJIL:LX/0PTm;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionUiAssem;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0PTn;

    iget-boolean v3, v3, LX/0PTn;->LL:Z

    invoke-static {v3, v4}, LX/0PTm;->LIZLLL(ZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;)V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0PTn;

    iget-boolean v3, v3, LX/0PTn;->LLJJIJI:Z

    invoke-static {v3}, LX/0PTm;->LIZJ(Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    new-instance v4, LX/1BTL;

    invoke-direct {v4, v1, v0}, LX/1BTL;-><init>(Landroidx/fragment/app/Fragment;LX/0QJ8;)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v13, v2, v4, v3}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;

    iget-object v4, v0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/0QJ8;->LLLF:Ljava/lang/String;

    iget-object v1, v0, LX/0QJ8;->LLLFF:Ljava/lang/String;

    iget-boolean v0, v0, LX/0QJ8;->LLJJJIL:Z

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;->LL:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;->LLJJIJI:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;->LLJJIJIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;->LLJJJIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0TDb;

    iget-object v0, v1, LX/0TDb;->LL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TDc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0TDd;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v1, LX/0TDb;->LL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TDd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v13

    :cond_1
    invoke-static {}, LX/0TDc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;->LLJJJ:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1fdp;

    invoke-direct {v0, v13}, LX/1fdp;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v2

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LX/1BWB;

    invoke-direct {v3, v2, v0}, LX/1BWB;-><init>(Landroid/app/Activity;LX/0QJ8;)V

    sget-object v1, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v4, v1, v3}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v4, v2

    check-cast v4, Landroidx/activity/ComponentActivity;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v4, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/057b;

    invoke-direct {v7, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v4}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v4}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    invoke-static {v4}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/1fdq;

    invoke-direct {v0, v13}, LX/1fdq;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final P()Z
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    sget-object v7, LX/1BT9;->SEARCH_RELATED_WORD:LX/1BT9;

    iget-boolean v8, p0, LX/0QJ8;->LLJJJ:Z

    invoke-direct {p0}, LX/0QJ8;->getVideoShrinkAbility()LX/0NsT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NsT;->Xb()Z

    move-result v9

    :goto_0
    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final Q()V
    .locals 2

    invoke-virtual {p0}, LX/0QJ8;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QJ8;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QJ8;->LLLIIL:Z

    :cond_1
    return-void
.end method

.method public final R()Z
    .locals 4

    iget-object v0, p0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final S(F)V
    .locals 4

    sget-object v0, LX/0QJA;->LIZ:LX/0QJA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QJA;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchSmartAheadPrefetchOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchSmartAheadPrefetchOptConfig;->scoreThreshold:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/1BTJ;

    invoke-direct {v2, p0}, LX/1BTJ;-><init>(LX/0QJ8;)V

    invoke-static {}, LX/0QJA;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchSmartAheadPrefetchOptConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchSmartAheadPrefetchOptConfig;->prefetchDelayTime:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final T(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/09De;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v1, "comment_related_search"

    if-eqz v0, :cond_a

    const-string v2, "ad_comment_related_search"

    :goto_0
    new-instance v3, LX/0EB1;

    invoke-direct {v3}, LX/0EB1;-><init>()V

    const-string v0, "search_entrance"

    invoke-virtual {v3, v0, p2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_position"

    invoke-virtual {v3, v0, p2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJ8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0E0O;->LJJJJL(Ljava/lang/Object;)V

    const-string v0, "words_source"

    invoke-virtual {v3, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0QJ8;->LLLF:Ljava/lang/String;

    const-string v0, "words_content"

    invoke-virtual {v3, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0QJ8;->LLLFFI:Ljava/lang/String;

    const-string v0, "query_lang"

    invoke-virtual {v3, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0QJ8;->LLLFZ:Ljava/lang/String;

    const-string v0, "query_category_full"

    invoke-virtual {v3, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->isMarketingLabel()Z

    move-result v0

    if-ne v0, v2, :cond_8

    const-string v0, "marketing"

    invoke-virtual {v3, v0}, LX/0E0O;->LJJJJLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->miconState()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0E0O;->LJJJJIZL(Ljava/lang/String;)V

    :cond_0
    :goto_3
    const-string v0, "text"

    invoke-virtual {v3, v0}, LX/0E0O;->LJJJJJL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "icon_content"

    invoke-virtual {v3, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    const-string v0, "words_extra_type"

    invoke-virtual {v3, v0, v4}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0QJ8;->LLLFF:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0GHq;->LIZ()Z

    move-result v0

    const-string v4, "last_feed_group_id"

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0E0O;->LJJIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Bvt;->LJJI(Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "change_rank"

    const-string v4, "0"

    invoke-virtual {v3, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJ8;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0G4x;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "impr_id"

    invoke-virtual {v3, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasEverAdvertised()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0E0O;->LJJJJI(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0E0O;->LJJJJ(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v3, v0}, LX/0E0O;->LJJJI(Z)V

    const-string v0, "is_ecom_search"

    invoke-virtual {v3, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0QJ8;->LLJJJIL:Z

    const-string v5, "1"

    if-eqz v0, :cond_3

    const-string v0, "is_from_photo"

    invoke-virtual {v3, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LL:Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_video"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v0, p0, LX/0QJ8;->LLLIIII:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLJLI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0E0O;->LJJIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Bvt;->LJJI(Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v0, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    move-object v0, v4

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->isPromotionLabel()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v0, "promotion"

    invoke-virtual {v3, v0}, LX/0E0O;->LJJJJLI(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    move-object v0, v4

    goto/16 :goto_1

    :cond_a
    move-object v2, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0E0O;->LJJJIL()V

    :cond_c
    invoke-virtual {p0, v3}, LX/0QJ8;->K(LX/0E0O;)V

    iget-object v0, p0, LX/0QJ8;->LLLIIIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v4

    :goto_7
    const-string v0, "is_cache"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isEnableAdStarHub()Z

    move-result v0

    if-ne v0, v2, :cond_e

    move-object v4, v5

    :cond_e
    const-string v0, "enable_ad_star_hub"

    invoke-virtual {v3, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJ8;->LLLIIIL:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "qrec_json_info"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/0QJ8;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0E0O;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/09De;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_12

    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0EaC;->LJII()LX/0Rkf;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "comment_top"

    sget-object v0, LX/1BUN;->SHOW:LX/1BUN;

    invoke-interface {v2, p1, v1, v0}, LX/0Rkf;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BUN;)V

    :cond_10
    return-void

    :cond_11
    move-object v1, v5

    goto :goto_7

    :cond_12
    new-instance v2, LX/1aOe;

    invoke-direct {v2}, LX/1aOe;-><init>()V

    sget-object v1, LX/1BUX;->COMMENTS_TOP_BAR:LX/1BUX;

    iget-object v0, p0, LX/0QJ8;->LLLF:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/1aOe;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BUX;Ljava/lang/String;)V

    return-void
.end method

.method public final U()V
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v6

    const-string v5, "comment_related_search"

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v6, v0, v5}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0QJ8;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QJ8;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJIIJ()Z

    move-result v0

    if-ne v0, v8, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/16 v2, 0x8

    if-eqz v0, :cond_13

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "search_position"

    iget-object v0, p0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "words_content"

    iget-object v0, p0, LX/0QJ8;->LLLF:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "words_source"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0QJ8;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0QJ8;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "avoid_type"

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0QJ8;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    const-string v0, "has_popular_words"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0QJ8;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    const-string v0, "mall_component"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_9
    move-object v0, v9

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0QJ8;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_b
    iget-object v7, p0, LX/0QJ8;->LLJLLL:Landroid/widget/LinearLayout;

    if-nez v7, :cond_c

    move-object v7, v9

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_d
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_e

    move-object v0, v9

    :cond_e
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coinHintTv layout.getEllipsisCount(layout.lineCount - 1) = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QJ8;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_f

    move-object v9, v0

    :cond_f
    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    const-string v0, "long_length_words"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LIZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/0QJ8;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_10
    return-void

    :cond_11
    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v6, v0, v5}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    iget-object v0, p0, LX/0QJ8;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_14
    return-void
.end method

.method public final getSearchParams()Landroid/os/Bundle;
    .locals 10

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "in_single_stack"

    const-string v5, "true"

    invoke-static {v0, v5, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "keyword"

    iget-object v0, p0, LX/0QJ8;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0F4K;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v1, v7

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0QJ8;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :goto_1
    if-nez v1, :cond_2

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    const-string v0, "pre_search_click_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v0}, LX/1BRq;->LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v0, "is_from_comment"

    const-string v2, "1"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "search_position"

    iget-object v0, p0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tab_name"

    iget-object v0, p0, LX/0QJ8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "set_hint_by_sug_word"

    invoke-static {v0, v5, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/09De;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_17

    const/4 v0, 0x1

    :goto_3
    const-string v5, "comment_related_search"

    if-eqz v0, :cond_16

    const-string v1, "ad_comment_related_search"

    :goto_4
    const-string v0, "enter_method"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feed_liked"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feed_collected"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isCommentClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feed_comment_clicked"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isForwardClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feed_forward_clicked"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v8, p0, LX/0QJ8;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_4

    move-object v6, v7

    :cond_4
    if-eqz v6, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from_promotion_text"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "from_promotion_type"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionType()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extraLogParams"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_5
    iget-object v1, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_6
    if-eqz v7, :cond_7

    const-string v0, "words_extra_type"

    invoke-static {v0, v7, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, p0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "others_homepage"

    iget-object v0, p0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "is_from_video_fix"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    iget-boolean v0, p0, LX/0QJ8;->LLJJJIL:Z

    if-eqz v0, :cond_a

    const-string v0, "is_from_photo"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    iget-boolean v0, p0, LX/0QJ8;->LLJJJ:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0Cc6;->PHOTO:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "is_from_video"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    const-string v1, "penetrate_info"

    iget-object v0, p0, LX/0QJ8;->LLLIIII:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_14

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_c

    const-string v0, "has_coin_entrance"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    iget-object v0, p0, LX/0QJ8;->LLLII:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "is_from_sensitive_words"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isEnableAdStarHub()Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_ad_star_hub"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09De;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v9, 0x1

    :cond_f
    if-eqz v9, :cond_10

    iget-object v0, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/09De;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "search_ad_extra_context"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10
    invoke-virtual {p0}, LX/0QJ8;->P()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v2, "0"

    :cond_11
    const-string v0, "is_display_sevensplit_screen"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v4, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0QJ8;->LLLIIII:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_16
    move-object v1, v5

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    move-object v1, v7

    goto/16 :goto_2

    :cond_19
    move-object v1, v7

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    const-string v1, "suggest_word_mob_extra"

    invoke-static {v2}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v3
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0QJ8;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0QJ8;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QJ8;->LLLILZLLLI:Z

    iget-object v1, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0QJ8;->T(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QJ8;->LLLILZLLLI:Z

    iget-boolean v0, p0, LX/0QJ8;->LLJJJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0NzX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v2, LX/02LM;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionUiAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v2}, LX/04tK;->LIZLLL(LX/02LM;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v1}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJIIIZ(Ljava/lang/String;LX/039i;)Z

    :cond_0
    invoke-static {p0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionUiAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/04o0;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/039i;)Z

    :cond_3
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/0QJ8;->O()V

    iget-boolean v0, p0, LX/0QJ8;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0QJ8;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QJ8;->LLLILZLLLI:Z

    iget-object v1, p0, LX/0QJ8;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0QJ8;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0QJ8;->T(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
