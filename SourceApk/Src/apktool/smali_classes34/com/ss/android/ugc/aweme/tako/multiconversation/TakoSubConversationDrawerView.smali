.class public final Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/032S;

.field public LLJJIJIL:LX/0eZW;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/07ZM;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/skydoves/balloon/Balloon;

.field public LLJJLIIIJLLLLLLLZ:LX/03Ld;

.field public final LLJL:LX/0e6l;

.field public LLJLIL:LX/19uD;

.field public LLJLILLLLZIIL:LX/19uD;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:LX/040a;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:J

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

.field public final LLLIIL:LX/0fQr;

.field public final LLLIILIL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView$conversatioinLayoutManager$1;

.field public final LLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1A1y;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:LX/1A23;

.field public LLLILZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:LX/1A1u;

.field public final LLLIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJJLIIL:Z

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJLIIIJLLLLLLLZ:LX/03Ld;

    new-instance v2, LX/0e6l;

    invoke-direct {v2, p0}, LX/0e6l;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJL:LX/0e6l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    new-instance v1, LX/1A1i;

    invoke-direct {v1, p0}, LX/1A1i;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;)V

    new-instance v0, LX/0fQr;

    invoke-direct {v0, v2, v1}, LX/0fQr;-><init>(LX/0e6l;LX/1A1i;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView$conversatioinLayoutManager$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView$conversatioinLayoutManager$1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIILIL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView$conversatioinLayoutManager$1;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v1, LX/1A1y;->PINNED:LX/1A1y;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v6

    sget-object v1, LX/1A1y;->TODAY:LX/1A1y;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    sget-object v0, LX/1A1y;->THIS_WEEK:LX/1A1y;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, LX/1A1y;->PAST_THREE_MONTHS:LX/1A1y;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v0, LX/1A1y;->HISTORY:LX/1A1y;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIL:Ljava/util/Map;

    new-instance v0, LX/1A23;

    invoke-direct {v0, v2}, LX/1A23;-><init>(LX/0e6l;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZ:LX/1A23;

    new-instance v0, LX/1A1u;

    invoke-direct {v0, p0}, LX/1A1u;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZLLLI:LX/1A1u;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIZZ:LX/02zH;

    return-void
.end method

.method public static LJIILL()Z
    .locals 2

    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0fQv;->LIZ()Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;->isOffline()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIJJLI(Landroid/view/View;ZZ)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const v0, 0x7f06020a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    if-eqz p1, :cond_0

    const v0, 0x7f0603eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJJ()Z
    .locals 1

    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/19uN;->LIZ(Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    iget-object v1, v3, LX/0fQr;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0fQr;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v3, LX/0fQr;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    if-ne v2, v0, :cond_9

    return-void

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz v2, :cond_3

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    :goto_2
    if-nez v2, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x5dff

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;Ljava/lang/String;ZI)Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    move-result-object v3

    :cond_3
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinned:Z

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinned:Z

    if-eqz v0, :cond_6

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinSeq:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, LY/AComparatorS438S0100000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Z)V
    .locals 9

    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    move-object v5, p0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIIZZ()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->getConversationConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJ()Z

    move-result v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLIL:LX/19uD;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/19uD;->LIZ()V

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIZ()V

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    if-nez v3, :cond_8

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_7

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJZ:Z

    invoke-static {}, LX/19uL;->LIZJ()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIFFI()V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {}, LX/1A2A;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->convList:Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;->refreshLoading:Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;->enable:Z

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    new-instance v4, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x38d

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS21S0120000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v3, v5, v1, v0}, Lkotlin/jvm/internal/AwS21S0120000_32_I1;-><init>(ZLcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;ZI)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_b

    new-instance v3, Lkotlin/jvm/internal/AwS9S0320000_32_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS9S0320000_32_I1;-><init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;ZLkotlin/jvm/internal/AwS21S0120000_32_I1;I)V

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->LN0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS21S0120000_32_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIIJIL:LX/032S;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2, v0, v3, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v3

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->getConversationConfig()LX/0JGA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v2

    sget-object v1, LX/09M3;->Refresh:LX/09M3;

    invoke-interface {v2, v1, v0, v4}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    if-eqz p1, :cond_1

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;)V
    .locals 10

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, LX/0fQr;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0fQr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    if-eqz v6, :cond_2

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinned:Z

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    if-ne v1, v0, :cond_2

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->flushed:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0fQr;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinned:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    :cond_2
    iget-object v0, v4, LX/0fQr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0fQr;->LJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0fQr;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v4}, LX/0fQr;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0fQr;->LIZIZ:LX/0fQw;

    invoke-interface {v0, v2, v1}, LX/0fQw;->LIZ(Ljava/lang/String;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJ()Z
    .locals 7

    sget-object v5, LX/1A1W;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget v0, LX/1A1W;->LIZJ:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    sput-object v2, LX/1A1W;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    return v4

    :cond_2
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFZ:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sput-object v2, LX/1A1W;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    return v4

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    sput-object v2, LX/1A1W;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    sput v4, LX/1A1W;->LIZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZ:LX/1A23;

    invoke-virtual {v0}, LX/1A23;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJII(Ljava/util/List;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->hasMore:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->LIZ:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJZ:Z

    invoke-static {p0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_8

    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->totalUnreadCount:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->QF2(J)V

    :cond_8
    sget-object v1, LX/19vz;->LIZ:LX/19vz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/19vz;->LIZLLL(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIIZZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    return v3
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0a83c4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    invoke-static {v0}, LX/1A1w;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1A1x;

    iget-object v10, v6, LX/1A1x;->LIZ:LX/1A1y;

    new-instance v5, LX/1A1z;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v10, v0}, LX/1A22;->LIZ(LX/1A1y;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    invoke-direct {v5, v4, v10, v3, v1}, LX/1A1z;-><init>(Ljava/lang/String;LX/1A1y;ZLkotlin/jvm/internal/AwS584S0100000_32_I1;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1A1x;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    new-instance v8, LX/1A1v;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v12, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x184

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x61

    invoke-direct {v13, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS614S0100000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v14, p0, v0}, Lkotlin/jvm/internal/AwS614S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    invoke-direct/range {v8 .. v14}, LX/1A1v;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;LX/1A1y;ZLkotlin/jvm/internal/AwS553S0100000_32_I1;Lkotlin/jvm/internal/AwS584S0100000_32_I1;Lkotlin/jvm/internal/AwS614S0100000_32_I1;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LJII()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x38e

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    const/16 v2, 0x1a

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/1A4S;->LIZ(Landroid/view/View;Landroid/view/View;ZLkotlin/jvm/internal/AwS522S0100000_32_I1;I)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 11

    const v0, 0x7f0a83c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a83c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJIL:LX/07ZM;

    const v0, 0x7f0a83c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a83c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const v0, 0x7f0a83c0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032S;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIILIL:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView$conversatioinLayoutManager$1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubModeConversationItemCell;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubModeConversationGroupItemCell;

    aput-object v0, v1, v5

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubModeConversationLoadingItemCell;

    aput-object v0, v1, v5

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const v0, 0x7f0a6410

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_0
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->getConversationConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIL:LX/0eZW;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    :cond_1
    new-instance v0, LX/0eZW;

    invoke-direct {v0, v5, v1, v3, v2}, LX/0eZW;-><init>(ILX/05Kr;LX/099v;LX/099v;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIL:LX/0eZW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    new-instance v0, LX/0nqp;

    invoke-direct {v0}, LX/0nqp;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v5, LX/1A6r;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIL:Ljava/util/Map;

    new-instance v8, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x185

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x186

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x62

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    invoke-direct/range {v5 .. v10}, LX/1A6r;-><init>(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/internal/AwS553S0100000_32_I1;Lkotlin/jvm/internal/AwS553S0100000_32_I1;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, LX/1A6s;

    invoke-direct {v0, v5}, LX/1A6s;-><init>(LX/1A6r;)V

    invoke-direct {v1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/1A25;

    invoke-direct {v0, v1}, LX/1A25;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIIJIL:LX/032S;

    return-void

    :cond_2
    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 4

    const v0, 0x7f0a83cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    sget-object v0, LX/0c5B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0oey;->LJ(Landroid/view/View;)V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v1, v1, v2}, LX/10d1;->LJI(Landroid/widget/ImageView;IIZ)V

    :cond_0
    :goto_0
    const v0, 0x7f0a83cc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget-object v0, LX/10d7;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoInfoModel;->botName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL()V
    .locals 3

    const v0, 0x7f0a83cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v1, Lrvo/Aj0S480S0200000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v0}, Lrvo/Aj0S480S0200000_32_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LL:Landroid/view/View;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    const v0, 0x7f0a83d6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a83d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19uM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0oey;->LIZJ(Landroid/view/View;)V

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJI:Landroid/view/View;

    return-void

    :cond_2
    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_3
    new-instance v1, Lrvo/Aj0S480S0200000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v2, v0}, Lrvo/Aj0S480S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0c5B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f0d20f5

    goto :goto_0

    :cond_1
    const v0, 0x7f0d20f4

    :goto_0
    invoke-static {v2, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIJJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIILIIL()V

    invoke-static {}, LX/1A29;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a83d3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0oey;->LJ(Landroid/view/View;)V

    new-instance v1, Lrvo/Aj0S640S0100000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lrvo/Aj0S640S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-static {p0}, LX/0c59;->LIZ(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    sput-object v0, LX/0Jbq;->LIZ:LX/0dv6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    invoke-virtual {v0}, LX/0fQr;->LJIIIIZZ()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIIIL:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIIIL:Z

    return-void
.end method

.method public final LJIILLIIL(ZLX/03z4;)V
    .locals 15

    move/from16 v8, p1

    move-object v5, p0

    if-eqz v8, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZ:LX/1A23;

    invoke-virtual {v0}, LX/1A23;->LIZ()V

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v7, p2

    if-nez v8, :cond_2

    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLL:Z

    if-nez v0, :cond_1

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLL:Z

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/19uL;->LIZJ()V

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJZ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIFFI()V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/19uL;->LIZJ()V

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJZ:Z

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLILLLLZIIL:LX/19uD;

    if-nez v9, :cond_4

    new-instance v9, LX/19uD;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJL:LX/0e6l;

    invoke-direct {v9, v0}, LX/19uD;-><init>(LX/033M;)V

    iput-object v9, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLILLLLZIIL:LX/19uD;

    :cond_4
    invoke-static {}, LX/1A2A;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->convList:Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;->timeoutMs:J

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    new-instance v14, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4e7

    invoke-direct {v14, v5, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x59d

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroid/app/Activity;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x59e

    invoke-direct {v13, v5, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual/range {v9 .. v14}, LX/19uD;->LIZIZ(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v8, :cond_7

    const-wide/16 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v3, v2, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_6

    new-instance v4, Lkotlin/jvm/internal/AwS8S0220000_32_I1;

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS8S0220000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;ZLX/03z4;ZI)V

    invoke-interface {v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->B72(JLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    iget v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    if-ltz v0, :cond_8

    move v2, v0

    :cond_8
    int-to-long v0, v2

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLI:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJII(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    return-void
.end method

.method public final LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const-string v5, "tako_session_id"

    const-string v4, "tako_chat_id"

    const-string v12, "process_id"

    const-string v19, ""

    move-object/from16 v6, p2

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v15, LX/0Br1;->LIZ:LX/0Br1;

    const-string v14, "enter_from"

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    const-string v13, "enter_method"

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-nez v11, :cond_0

    move-object/from16 v11, v19

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->relatedVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->vid:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationTitle:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v15, v1, v0

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v14, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v14, v1, v0

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v0, v16

    invoke-direct {v13, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v13, v1, v0

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v13, v1, v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v11, v1, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v3, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v1, v0

    new-instance v10, Lkotlin/Pair;

    const-string v3, "session_topic"

    move-object/from16 v0, v20

    invoke-direct {v10, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v10, v1, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "time"

    invoke-direct {v3, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v1, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v3, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_history_conversation_click"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    const-string v0, "click_session"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIJ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/16 v0, 0x100

    invoke-static {v0}, LX/0CCt;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0CCy;->LIZ:LX/0CCy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CCy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->fL2(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0, v1}, LX/1A1W;->LIZ(LX/03cw;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v1, LX/0JLb;->LJII:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->processId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0JLb;->LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    :cond_6
    sget-object v0, LX/0JLb;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, LX/0JLb;->LJJII:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JLb;->LJJIFFI:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->fL2(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Il1()V

    :cond_8
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_a

    :cond_9
    move-object/from16 v12, v19

    :cond_a
    if-eqz v3, :cond_b

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_c

    :cond_b
    move-object/from16 v13, v19

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_e

    :cond_d
    move-object/from16 v14, v19

    :cond_e
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v8, :cond_f

    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ed()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_1d

    iget-object v11, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_3
    const/4 v10, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Lj0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->zd1()V

    :cond_10
    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->dC1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    new-instance v8, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0x63

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->lastMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/19u7;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-ne v0, v1, :cond_1b

    :goto_4
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gY1()V

    :cond_11
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->qc2()V

    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/19qc;->LL:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v1}, LX/1A1X;->LIZJ(Ljava/lang/String;)V

    :cond_13
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-nez v1, :cond_14

    move-object/from16 v1, v19

    :cond_14
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A1X;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object/from16 v1, v19

    :cond_15
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v9, v0, v3}, LX/10qU;->LIZJ(Ljava/lang/String;Lkotlin/Pair;LX/10q6;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3}, LX/10qU;->LIZJ(Ljava/lang/String;Lkotlin/Pair;LX/10q6;)V

    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v3, :cond_17

    new-instance v1, LX/1A1k;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object/from16 v19, v0

    :cond_16
    move-object/from16 v0, v19

    invoke-direct {v1, v9, v0, v8}, LX/1A1k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->rS2(LX/1AR7;)V

    :cond_17
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->gv0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setProcessId(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setTakoChatId(Ljava/lang/String;)V

    :cond_18
    if-eqz v2, :cond_19

    invoke-interface {v2, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->fL2(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    :goto_5
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0xf

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v6, v7, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    invoke-static {v2, v1}, LX/1A1W;->LIZ(LX/03cw;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    sget-object v0, LX/19vz;->LIZ:LX/19vz;

    sget-object v0, LX/19vz;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/19vz;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/19vz;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_5

    :cond_1b
    sget-object v10, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-virtual {v10, v1, v9, v0}, LX/0Dxl;->LJI(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Lm2;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lm2;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/19u7;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_4

    :cond_1c
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->conversationId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19u7;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    goto/16 :goto_4

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1e
    move-object v9, v3

    goto/16 :goto_2
.end method

.method public final LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)V
    .locals 10

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    new-instance v0, LX/1A24;

    invoke-direct {v0, v2}, LX/1A24;-><init>(Lkotlin/jvm/internal/AwS57S1000000_32_I1;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0fQr;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0fQr;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0fQr;->LJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0fQr;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0fQr;->LJII()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJI()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    invoke-static {p0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->gC2(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;)V

    :cond_4
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFZ:Ljava/lang/String;

    invoke-static {p0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;

    if-eqz v1, :cond_5

    const-string v0, "delete_conversation"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;->stop(Ljava/lang/String;)V

    :cond_5
    invoke-static {p0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    :goto_3
    const-string v7, ""

    :cond_7
    if-eqz v1, :cond_8

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    const-string v8, ""

    :cond_9
    if-eqz v1, :cond_a

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    const-string v9, ""

    :cond_b
    invoke-static {p0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v3, :cond_c

    invoke-static {p0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ed()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {p0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_5
    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Lj0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {p0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;Landroid/content/Context;I)V

    invoke-static {v2, v1}, LX/1A1W;->LIZ(LX/03cw;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    return-void

    :cond_e
    move-object v6, v5

    goto :goto_5

    :cond_f
    move-object v4, v5

    goto :goto_4

    :cond_10
    move-object v1, v5

    goto :goto_3
.end method

.method public final LJIJJ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLILLLLZIIL:LX/19uD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19uD;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJII()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZIZ(Z)V

    return-void
.end method

.method public final LJIL()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZJ:LX/03z4;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZJ:LX/03z4;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJI(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    new-instance v0, LX/1A26;

    invoke-direct {v0}, LX/1A26;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->getConversationConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v3

    sget-object v2, LX/09M3;->Refresh:LX/09M3;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v2, v0, v4}, LX/0Fhq;->LIZ(LX/09M3;LX/0Jt1;Z)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1A26;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIIZZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZJ(Z)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x38f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v2, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJII(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZ()V

    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    new-instance v3, LX/0tnh;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->latestMessageTime:J

    invoke-direct {v3, v2, v0, v1}, LX/0tnh;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tnh;

    iget-object v0, v0, LX/0tnh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sput-object v3, LX/19tk;->LIZ:Ljava/util/List;

    :cond_10
    return-void
.end method

.method public final LJJIII()V
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLIL:LX/19uD;

    if-nez v2, :cond_0

    new-instance v2, LX/19uD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJL:LX/0e6l;

    invoke-direct {v2, v0}, LX/19uD;-><init>(LX/033M;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLIL:LX/19uD;

    :cond_0
    invoke-static {}, LX/1A2A;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->convList:Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;->timeoutMs:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x390

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x59d

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroid/app/Activity;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x59e

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual/range {v2 .. v7}, LX/19uD;->LIZIZ(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIIJ(ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLIL:LX/19uD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19uD;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIZ()V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIIZZ()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJJIL:LX/07ZM;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    invoke-static {v1}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LJJIIZ(LX/1A1y;Z)V
    .locals 6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIL:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJI()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZ:LX/1A23;

    invoke-virtual {v0}, LX/1A23;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZ:LX/1A23;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZLLLI:LX/1A1u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1A1u;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1}, LX/1A1u;->LIZLLL(LX/1A1y;)I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    invoke-virtual {v4}, LX/1A1u;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1A1u;->LIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/1A23;->LIZ()V

    iget-object v3, v5, LX/1A23;->LIZ:LX/033M;

    new-instance v2, LX/1A6n;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, p1, v1}, LX/1A6n;-><init>(LX/1A6o;LX/1A23;LX/1A1y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1A23;->LIZIZ:LX/040a;

    return-void
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;Ljava/lang/String;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    const-string v12, "enter_from"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const-string v10, "enter_method"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v8, "process_id"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->subConversationId:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v5, "screen_type"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_session_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_history_long_press_panel_click"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    const-string v13, "enter_from"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v11, "enter_method"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v9, "process_id"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v7, "tako_session_id"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const-string v5, "tako_chat_id"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tikbot_sidebar_panel_click"

    invoke-virtual {v2, v0, v1}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 3

    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0aGC;->LIZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->xx()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJZIJLIL:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLL:Z

    return-void

    :cond_2
    sput-boolean v2, LX/0aGC;->LIZJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIJJ()V

    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLL:Z

    return-void
.end method

.method public final getConversationConfig()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJLIIIJLLLLLLLZ:LX/03Ld;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJLIIIJLLLLLLLZ:LX/03Ld;

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    sput-object v0, LX/0Jbq;->LIZ:LX/0dv6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    invoke-virtual {v0}, LX/0fQr;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIL:LX/0eZW;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIIJIL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJIJIL:LX/0eZW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLILZ:LX/1A23;

    invoke-virtual {v0}, LX/1A23;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIL()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIIJ(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLILLLLZIIL:LX/19uD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/19uD;->LIZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJII()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIL:LX/0fQr;

    sget-object v0, LX/0Jbq;->LIZ:LX/0dv6;

    if-ne v0, v1, :cond_2

    sput-object v2, LX/0Jbq;->LIZ:LX/0dv6;

    :cond_2
    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLLL:LX/040a;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLLIL:Z

    if-eqz v0, :cond_4

    sput-object v2, LX/0aGC;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLLIL:Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJJLIIIJLLLLLLLZ:LX/03Ld;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final setOnboardingVM(Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;

    return-void
.end method
