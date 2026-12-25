.class public final LX/0NuS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJJJL:I


# instance fields
.field public final LIZ:LX/0Jmv;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

.field public final LIZJ:LX/0NtY;

.field public final LIZLLL:LX/0AVh;

.field public final LJ:LX/0NuY;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:J

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:LX/0O6y;

.field public LJIJI:LX/0NuB;

.field public final LJIJJ:LX/0AIu;

.field public LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LJJ:LX/03cw;

.field public final LJJI:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:LX/0NyT;

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:LX/07UB;

.field public final LJJIIZ:LX/07UB;

.field public final LJJIIZI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIIJI:LX/02zH;

.field public LJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

.field public volatile LJJIJIL:Z

.field public LJJIJL:I

.field public LJJIJLIJ:I

.field public volatile LJJIL:LX/0OBH;

.field public LJJIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public LJJJIL:Z

.field public LJJJJ:Ljava/lang/Integer;

.field public LJJJJI:Ljava/lang/Integer;

.field public final LJJJJIZL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJJ:Z

.field public LJJJJJL:LX/0Nud;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Jmv;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NuS;->LIZ:LX/0Jmv;

    iput-object p2, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v0, LX/0NtY;

    invoke-direct {v0}, LX/0NtY;-><init>()V

    iput-object v0, p0, LX/0NuS;->LIZJ:LX/0NtY;

    new-instance v0, LX/0AVh;

    invoke-direct {v0}, LX/0AVh;-><init>()V

    iput-object v0, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    new-instance v0, LX/0NuY;

    invoke-direct {v0}, LX/0NuY;-><init>()V

    iput-object v0, p0, LX/0NuS;->LJ:LX/0NuY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0NuS;->LJIILL:Ljava/util/List;

    new-instance v1, LX/0Nua;

    invoke-direct {v1}, LX/0Nua;-><init>()V

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p2, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0NuS;->LJIJJ:LX/0AIu;

    new-instance v0, LX/09MF;

    invoke-direct {v0}, LX/09MF;-><init>()V

    iput-object v0, p0, LX/0NuS;->LJJI:LX/09MF;

    new-instance v0, LX/09MF;

    invoke-direct {v0}, LX/09MF;-><init>()V

    iput-object v0, p0, LX/0NuS;->LJJIFFI:LX/09MF;

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentSyncSharedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {p2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    instance-of v2, p2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    move-object v0, p2

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0NuS;->LJJIIJZLJL:LX/07UB;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/07UB;

    new-instance v6, LX/057l;

    invoke-direct {v6}, LX/057l;-><init>()V

    invoke-static {p2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v7

    if-eqz v2, :cond_0

    move-object v1, p2

    check-cast v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :cond_0
    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v12}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/0NuS;->LJJIIZ:LX/07UB;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0NuS;->LJJIIZI:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0NuS;->LJJIJ:Ljava/util/List;

    new-instance v0, LX/0Nuc;

    invoke-direct {v0}, LX/0Nuc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0NuS;->LJJIJIIJI:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NuS;->LJJIJIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0NuS;->LJJJJIZL:Ljava/util/List;

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    iput-object v0, p0, LX/0NuS;->LJJJJJL:LX/0Nud;

    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public static LIZ(LX/0NuS;Ljava/util/List;LX/0NvM;ZI)V
    .locals 10

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p2, v4

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    sget-object v0, LX/1Mcu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "comment_auto_translation_phase2_banner_shown"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_17

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_2
    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NzI;

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-eqz p3, :cond_a

    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NzK;

    if-eqz v0, :cond_7

    return-void

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NzK;

    if-eqz v0, :cond_9

    return-void

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v7, v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_20

    check-cast v8, LX/07QX;

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v8, LX/0NtF;

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, LX/0NtE;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTranslated()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslatedText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_b
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getTranslatedAsrText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_c
    const/4 v2, 0x0

    :goto_2
    if-nez v1, :cond_e

    if-nez v2, :cond_e

    :cond_d
    :goto_3
    move v3, v6

    goto :goto_0

    :cond_e
    if-nez v7, :cond_f

    invoke-static {}, LX/0Jrr;->LJIJI()[Ljava/lang/String;

    move-result-object v7

    :cond_f
    if-eqz v1, :cond_11

    invoke-static {v3, v7}, LX/0Jrr;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x1

    :goto_4
    if-eqz v2, :cond_10

    invoke-static {v3, v7}, LX/0Jrr;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_5
    if-nez v1, :cond_1d

    if-nez v0, :cond_1d

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    const/4 v2, 0x1

    goto :goto_2

    :cond_13
    const/4 v1, 0x1

    goto :goto_1

    :cond_14
    instance-of v0, v8, LX/0NyQ;

    if-eqz v0, :cond_d

    check-cast v8, LX/0NyQ;

    if-eqz v8, :cond_d

    iget-object v2, v8, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTranslated()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslatedText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :cond_15
    if-nez v7, :cond_16

    invoke-static {}, LX/0Jrr;->LJIJI()[Ljava/lang/String;

    move-result-object v7

    :cond_16
    invoke-static {v2, v7}, LX/0Jrr;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_3

    :cond_17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NzI;

    if-eqz v0, :cond_18

    return-void

    :cond_19
    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addTranslationCTABanner powerItemList size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIIIZZ()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_21

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTranslated()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {v1, v3, v0}, LX/047Z;->LJLIIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    invoke-static {v3, p2}, LX/0NuS;->LJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0NvM;)Z

    move-result v2

    new-instance v1, LX/0NzI;

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v1, v3, v0, v2}, LX/0NzI;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Z)V

    invoke-static {p1, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LIZJ(I)V

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    invoke-static {v3, v4}, LX/0ByI;->LJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    return-void

    :cond_1c
    move v2, v6

    goto :goto_6

    :cond_1d
    instance-of v2, v8, LX/0NzD;

    new-instance v1, LX/0NzK;

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v1, v3, v0, v2}, LX/0NzK;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Z)V

    invoke-static {p1, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {v6, p1}, LX/0NuS;->LJJIIJZLJL(ILjava/util/List;)V

    return-void

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1f

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NzD;

    if-nez v0, :cond_1e

    instance-of v0, v1, LX/0NvM;

    if-nez v0, :cond_1e

    :cond_1f
    new-instance v1, LX/0NzK;

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v1, v2, v0, v5}, LX/0NzK;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Z)V

    invoke-static {p1, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {v3, p1}, LX/0NuS;->LJJIIJZLJL(ILjava/util/List;)V

    return-void

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_21
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    return v5

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    return v5

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    return v5
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    instance-of v4, v0, LX/0NtF;

    if-eqz v4, :cond_1

    move-object v6, v0

    check-cast v6, LX/0NtE;

    invoke-virtual {v6}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v4, LX/084I;->LIZIZ:LX/084I;

    move-object/from16 v7, p0

    invoke-virtual {v4, v7, v5}, LX/084I;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)LX/0Y4N;

    move-result-object v14

    if-eqz v14, :cond_1

    instance-of v4, v6, LX/0NyQ;

    if-eqz v4, :cond_2

    check-cast v0, LX/0NyQ;

    iget-object v4, v0, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0x2ffffff

    move v6, v5

    move v7, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v13, v9

    invoke-static/range {v4 .. v15}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v4

    invoke-static {v0, v4}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-static {v3, v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    instance-of v4, v6, LX/0NzD;

    if-eqz v4, :cond_3

    check-cast v0, LX/0NzD;

    iget-object v4, v0, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0x2ffffff

    move v6, v5

    move v7, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v13, v9

    invoke-static/range {v4 .. v15}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v4

    invoke-static {v0, v4}, LX/0NzD;->LJ(LX/0NzD;LX/0OB1;)LX/0NzD;

    move-result-object v6

    goto :goto_1

    :cond_3
    instance-of v4, v6, LX/0NzE;

    if-eqz v4, :cond_0

    check-cast v0, LX/0NzE;

    iget-object v4, v0, LX/0NzE;->LLJJJIL:LX/0OB1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0x2ffffff

    move v6, v5

    move v7, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move-object v13, v9

    invoke-static/range {v4 .. v15}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v4

    invoke-static {v0, v4}, LX/0NzE;->LIZLLL(LX/0NzE;LX/0OB1;)LX/0NzE;

    move-result-object v6

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static LJIILIIL(LX/0Jql;ZZLX/0O50;)LX/06Yv;
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object v1, p3, LX/0O50;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "tiktok_video_comment_option_time"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p3, LX/0O50;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "tiktok_video_comment_option_visual"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p3, LX/0O50;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "tiktok_video_comment_option_creator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0NjC;->LIZ()V

    invoke-static {p0}, LX/0NjC;->LIZJ(LX/0Jql;)LX/0NlJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NlJ;->commentListTask:LX/06Yv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0NvM;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add margin bottom in first comment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0NvM;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add margin bottom in second comment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3
.end method

.method public static final LJJII(Ljava/util/Set;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isInsertExpandComment:Z

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {p0, v0}, LX/0NuS;->LJJII(Ljava/util/Set;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJIIJZLJL(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NzH;

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    if-gt v1, p0, :cond_0

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static LJJIJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;->logPd:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;->logPd:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    :cond_1
    sget-object v0, LX/0OB8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJJIJL(LX/0NuS;Ljava/lang/Boolean;ZZI)V
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_3

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_4

    check-cast v1, LX/0NvM;

    iget-object v0, v1, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_5
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJL:LX/09MF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_7

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_8

    check-cast v1, LX/0NvM;

    iget-object v0, v1, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    goto :goto_3

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    check-cast v6, Ljava/util/Collection;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v6, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v1, LX/0Jrr;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v1, LX/0Jrr;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz p2, :cond_e

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LLF()V

    invoke-static {v5}, LX/1N1y;->LIZ(Ljava/util/List;)V

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LLF()V

    sget-object v0, LX/1N1y;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NzK;

    if-eqz v0, :cond_f

    :goto_5
    check-cast v1, LX/07QX;

    if-eqz v1, :cond_10

    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    :cond_10
    if-eqz p3, :cond_15

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextIsTranslated()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v4}, LX/0Jrr;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v3}, LX/1N1y;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    :cond_12
    if-eqz v6, :cond_11

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0, v4}, LX/0Jrr;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/0Jrr;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_6

    :cond_13
    move-object v1, v4

    goto :goto_5

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LLF()V

    sget-object v0, LX/1N1y;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0, v4}, LX/0Jrr;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Ljava/lang/String;)V

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/0Jrr;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_7

    :cond_15
    iget-object v1, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v0, LX/1N0N;

    invoke-direct {v0, p0}, LX/1N0N;-><init>(LX/0NuS;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJJJJ(Ljava/util/List;Z)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, LX/0FrO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0FrO;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0FrO;->LIZ()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NvM;

    if-eqz v0, :cond_3

    check-cast v2, LX/0NvM;

    :goto_1
    sget-object v1, LX/0pzP;->LIZ:LX/0pzP;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0NvM;->LLJJIJIL:LX/0RsP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0pzP;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0NvM;->LLJJIJIL:LX/0RsP;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0RsP;->LJIIJJI:Z

    goto :goto_0

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0FrO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0FrO;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NvM;

    if-eqz v0, :cond_7

    check-cast v2, LX/0NvM;

    :goto_4
    sget-object v1, LX/0pzP;->LIZ:LX/0pzP;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0NvM;->LLJJIJIL:LX/0RsP;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0pzP;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0NvM;->LLJJIJIL:LX/0RsP;

    if-eqz v0, :cond_5

    iput-boolean v4, v0, LX/0RsP;->LJIIJJI:Z

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_5

    :cond_7
    move-object v2, v5

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0FrO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0FrO;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05n4;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NvM;

    if-eqz v0, :cond_b

    check-cast v2, LX/0NvM;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0NvM;->LLJJIJIL:LX/0RsP;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCanPreloadFromServerScore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iput-boolean v4, v0, LX/0RsP;->LJIIJJI:Z

    goto :goto_6

    :cond_c
    return-void
.end method

.method public static LJJJJI()V
    .locals 4

    sget-object v0, LX/06gj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x4

    const-wide/16 v1, 0x1f4

    if-eqz v0, :cond_0

    const-string/jumbo v0, "start_jit_block"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0Nwj;->LIZ([Ljava/lang/String;JI)V

    :cond_0
    invoke-static {}, LX/06gj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "start_boot_finish"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0Nwj;->LIZ([Ljava/lang/String;JI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_0
    const-string v0, "notification_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0u5o;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0u5o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_5

    check-cast v1, LX/0NtF;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0OB1;->LJI:Z

    if-ne v0, v5, :cond_5

    if-ltz v2, :cond_7

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NyQ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0NzD;

    if-eqz v0, :cond_3

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0, v4}, LX/03K8;->LJIIJJI(II)LX/03BF;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_0
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NyQ;

    if-eqz v0, :cond_0

    :goto_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NyQ;

    iget-object v1, v0, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isEcommerceReview()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    new-instance v0, LX/0NzL;

    invoke-direct {v0, p1}, LX/0NzL;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_6
    move-object v1, v6

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0NuS;->LJJJJIZL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    invoke-interface {v1}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NuS;->LJJJJIZL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0HKJ;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, LX/0NuS;->LJJIII:Z

    iput-boolean v2, p0, LX/0NuS;->LJJIIJ:Z

    iput-boolean v2, p0, LX/0NuS;->LJJJIL:Z

    iget-object v0, p0, LX/0NuS;->LJJIIZI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0NuS;->LJJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    sget-object v0, LX/0NuE;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0NuE;->LIZIZ(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/0Nvz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0NuS;->LJIILJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0NuS;->LJIILJJIL:Z

    new-instance v0, LX/1N0E;

    invoke-direct {v0, v1}, LX/1N0E;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0NuS;->LJJJJZI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(JLX/06Yv;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    iget-object v1, v4, LX/0NuS;->LJJ:LX/03cw;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->z3()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0NuS;->LJJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0NuS;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ayF;

    move-object v7, p3

    move-wide v5, p1

    invoke-direct/range {v3 .. v8}, LX/0ayF;-><init>(LX/0NuS;JLX/06Yv;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v4, LX/0NuS;->LJJJJIZL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    const-string v1, "CommentSortListVM"

    const-string v0, "cancel doLoadSpitData"

    invoke-static {v1, v0}, LX/0JlH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0O50;LX/03z4;ZZ)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/0O50;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;ZZ)V"
        }
    .end annotation

    move-object/from16 v10, p2

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    move-object/from16 v6, p5

    iget-wide v0, v6, LX/0O50;->LIZ:J

    const-string/jumbo v16, "ttk_comment_list_api_monitor"

    move/from16 v36, p4

    move-object v11, v2

    move/from16 v12, v36

    move-wide v14, v0

    invoke-virtual/range {v11 .. v16}, LX/0NuS;->LJJJJJL(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-wide v7, v6, LX/0O50;->LIZ:J

    iget-object v9, v2, LX/0NuS;->LJ:LX/0NuY;

    iget-object v0, v9, LX/0NuY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v9, LX/0NuY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-wide/16 v3, 0x0

    iput-wide v3, v9, LX/0NuY;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0NuY;->LIZJ:J

    iget-object v12, v9, LX/0NuY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v9, "time_stamp"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0NuS;->LJ:LX/0NuY;

    const-string/jumbo v0, "ttk_comment_list_api_fail_monitor"

    iput-object v0, v1, LX/0NuY;->LIZLLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v1, v11, v0}, LX/0NuY;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, LX/0NuS;->LJ:LX/0NuY;

    cmp-long v0, v7, v3

    const-string v15, "0"

    if-nez v0, :cond_b

    const-string v1, "1"

    :goto_2
    const-string v0, "is_first_page"

    invoke-virtual {v9, v1, v0}, LX/0NuY;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0NuS;->LJ:LX/0NuY;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v1, v0, LX/0NuY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "req_count"

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v2, LX/0NuS;->LJ:LX/0NuY;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v1, v0, LX/0NuY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "req_offset"

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-string v0, "bubble_desc_click_faker_cid"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0NuS;->LIZ:LX/0Jmv;

    sget-object v0, LX/0Jmv;->TIME_SORT:LX/0Jmv;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const/4 v9, 0x1

    iput-boolean v9, v2, LX/0NuS;->LJJIII:Z

    iget-wide v0, v6, LX/0O50;->LIZ:J

    cmp-long v7, v0, v3

    const/4 v1, 0x0

    if-nez v7, :cond_7

    const/4 v4, 0x1

    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreBind()Z

    move-result v0

    if-ne v0, v9, :cond_8

    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->keepEarlyPreloadResult:Z

    if-ne v0, v9, :cond_8

    const/16 v26, 0x1

    :goto_5
    iput-boolean v1, v2, LX/0NuS;->LJJJJJ:Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchCommentList isRefresh = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fetchParams.cursor = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0O50;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " enableSplitParseResponse = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, p7

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->inboxNoticeType:I

    const/16 v0, 0x29

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_7
    const/4 v11, 0x3

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->inboxNoticeSubType:I

    if-ne v0, v11, :cond_4

    const/4 v8, 0x5

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "fetchCommentList start "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  cursor:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0O50;->LIZ:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v1

    :goto_9
    move-object/from16 v27, p3

    move-object/from16 v14, p6

    if-eqz v4, :cond_e

    if-eqz v7, :cond_e

    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->offlineCommentMode:Z

    if-ne v0, v9, :cond_e

    iget-object v0, v2, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v1, LX/0blZ;

    const/16 v18, 0x1

    const/4 v0, 0x3

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v27

    move-object/from16 v23, v14

    move/from16 v24, v36

    move-object/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/0blZ;-><init>(Ljava/lang/String;LX/0NuS;ZLjava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;ILX/03z4;)V

    invoke-static {v4, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_9

    :cond_4
    const/4 v8, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_6
    move-object v3, v5

    goto/16 :goto_6

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const/16 v26, 0x0

    if-eqz v4, :cond_2

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_b
    move-object v1, v15

    goto/16 :goto_2

    :cond_c
    move-object v11, v5

    goto/16 :goto_1

    :cond_d
    move-object v13, v5

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0Nyl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_f

    iget-object v1, v2, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v2, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v3, 0x3ea

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v2, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0blX;

    move-object v8, v0

    move-object v9, v2

    move v10, v4

    move-object v11, v14

    move-object v12, v7

    move/from16 v13, v36

    invoke-direct/range {v8 .. v13}, LX/0blX;-><init>(LX/0NuS;ZLX/03z4;Ljava/lang/String;I)V

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->what:I

    iget-object v0, v2, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_f
    if-nez v7, :cond_13

    new-instance v3, Ljava/lang/Exception;

    const-string v0, "aid is empty!"

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0NuS;->LIZ:LX/0Jmv;

    iget-object v0, v2, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v5

    :cond_10
    if-ne v1, v5, :cond_11

    if-eqz v14, :cond_11

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v14, v0}, LX/0NuS;->LJJIZ(LX/03z4;LX/0Jt1;)V

    :goto_a
    iget-object v3, v2, LX/0NuS;->LIZ:LX/0Jmv;

    const/4 v1, 0x0

    move/from16 v0, v36

    invoke-static {v1, v1, v3, v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZJ(ZILX/0Jmv;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZLLL()V

    iput-boolean v1, v2, LX/0NuS;->LJJJIL:Z

    return-void

    :cond_11
    iget-object v0, v2, LX/0NuS;->LJIJI:LX/0NuB;

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v0, v3}, LX/0NuB;->LJII(Ljava/lang/Exception;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v2, v3, v4}, LX/0NuS;->LJIILL(Ljava/lang/Exception;Z)V

    goto :goto_a

    :cond_13
    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0}, LX/0JNl;->LJI()I

    move-result v23

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    sget-object v1, LX/0JTg;->DEFAULT:LX/0JTg;

    invoke-virtual {v1}, LX/0JTg;->getValue()I

    move-result v1

    iput v1, v0, LX/03KK;->element:I

    sget-object v1, LX/0JSk;->LIZ:LX/0JSk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v2, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v3, v10}, LX/0JTj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/0JTg;->AUTHOR_SIDE_FIRST_COMMENT:LX/0JTg;

    invoke-virtual {v1}, LX/0JTg;->getValue()I

    move-result v1

    iput v1, v0, LX/03KK;->element:I

    :cond_14
    invoke-static {}, LX/0FkI;->LIZ()Z

    move-result v9

    const-string v1, "homepage_hot"

    if-eqz v9, :cond_15

    sget-object v9, LX/0FkI;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v11, :cond_15

    iget-object v9, v2, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_15

    new-instance v28, LX/0Jql;

    const-wide/16 v32, 0x0

    iget v9, v0, LX/03KK;->element:I

    move/from16 v29, v8

    move/from16 v30, v23

    move/from16 v31, v9

    move-object/from16 v35, v10

    invoke-direct/range {v28 .. v35}, LX/0Jql;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/0Jqm;->LIZJ(LX/0Jql;)V

    if-eqz v3, :cond_15

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v5, v10}, LX/0Jqm;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_15
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0FjP;->LIZ()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {}, LX/0FjP;->LIZIZ()I

    move-result v9

    and-int/lit8 v9, v9, 0x2

    if-lez v9, :cond_1a

    :cond_16
    invoke-static {}, LX/0FjP;->LIZIZ()I

    move-result v9

    and-int/lit8 v9, v9, 0x4

    if-lez v9, :cond_17

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_17
    :goto_b
    iget-object v1, v2, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_18

    new-instance v1, LX/0Jql;

    const-wide/16 v32, 0x0

    iget v9, v0, LX/03KK;->element:I

    move-object/from16 v28, v1

    move/from16 v29, v8

    move/from16 v30, v23

    move/from16 v31, v9

    move-object/from16 v35, v10

    invoke-direct/range {v28 .. v35}, LX/0Jql;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    :catchall_0
    :cond_18
    if-nez v4, :cond_20

    sget-object v1, LX/0Jrv;->LIZ:LX/0JrF;

    invoke-virtual {v2}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07QX;

    instance-of v1, v11, LX/0NtF;

    if-eqz v1, :cond_19

    if-eqz v11, :cond_19

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-string/jumbo v12, "tt_comment_preload_multi_scenario_v1"

    const/16 v11, 0x7c00

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-virtual {v13, v11, v9, v12, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1e
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    const/4 v1, 0x0

    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    const/4 v9, 0x0

    sget-object v1, LX/0Jrv;->LIZ:LX/0JrF;

    iget-object v1, v2, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v1, v9}, LX/0Jrv;->LIZJ(Ljava/lang/String;Z)V

    goto :goto_11

    :cond_21
    const/4 v1, 0x0

    goto :goto_f

    :cond_22
    const/4 v1, 0x0

    :goto_10
    invoke-static {v9, v1}, LX/0Jrv;->LIZIZ(Ljava/util/List;Z)V

    :goto_11
    invoke-static {}, LX/0NyA;->LIZ()Z

    move-result v1

    move/from16 v11, p8

    if-eqz v1, :cond_25

    iget-object v12, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, LX/0Jql;

    invoke-virtual {v2, v7}, LX/0NuS;->LJIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    move-result-object v9

    if-eqz v9, :cond_23

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_23
    invoke-static {v12, v4, v11, v6}, LX/0NuS;->LJIILIIL(LX/0Jql;ZZLX/0O50;)LX/06Yv;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-interface {v9}, LX/03LW;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v9}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v9, 0x0

    :cond_24
    check-cast v9, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    if-eqz v9, :cond_25

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_25
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    const-string v12, "duration_main_to_sub_switch"

    const-string v9, "duration_mainthread_request_process"

    if-eqz v1, :cond_26

    invoke-virtual {v1, v9}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ly0;->LIZ(Ljava/lang/String;)V

    :cond_26
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v1

    invoke-virtual {v1, v9}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ly0;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v9

    new-instance v12, LX/0O51;

    const/4 v1, 0x0

    move-object v12, v12

    move/from16 v21, v8

    move-object/from16 v22, v3

    move/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v17, v5

    move/from16 v18, v11

    move/from16 v19, v36

    move-object/from16 v20, v10

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v6

    move v13, v4

    invoke-direct/range {v12 .. v29}, LX/0O51;-><init>(ZLX/0NuS;Ljava/lang/String;LX/0O50;LX/03KJ;ZILjava/lang/String;ILjava/lang/String;IZLX/03KK;ZLjava/lang/String;LX/03z4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v9, v1, v1, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v2, LX/0NuS;->LJJJJIZL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_27
    invoke-static {}, LX/0Ns6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v2, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_28

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    const/4 v1, 0x1

    if-ne v5, v1, :cond_28

    iget-object v1, v2, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v11

    new-instance v8, LX/0blT;

    const/4 v5, 0x0

    const/4 v1, 0x3

    move-object v15, v8

    move/from16 v16, v36

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v27

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v27, v4

    invoke-direct/range {v15 .. v27}, LX/0blT;-><init>(ILcom/ss/android/ugc/aweme/comment/model/CommentItemList;LX/0O50;LX/0NuS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/03z4;LX/03KK;Z)V

    invoke-static {v11, v5, v5, v8, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_28
    iget v0, v0, LX/03KK;->element:I

    move-object v15, v2

    move-object/from16 v16, v9

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v27

    move-object/from16 v23, v14

    move/from16 v24, v0

    move/from16 v25, v36

    invoke-virtual/range {v15 .. v25}, LX/0NuS;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;II)V

    return-void
.end method

.method public final LJII(LX/0NvM;ZZ)Z
    .locals 25

    move-object/from16 v13, p0

    iget-object v1, v13, LX/0NuS;->LJJIIZI:Ljava/util/Set;

    move-object/from16 v14, p1

    iget-object v0, v14, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    move/from16 v21, p3

    if-nez v0, :cond_13

    iget-object v1, v13, LX/0NuS;->LJJIIZI:Ljava/util/Set;

    iget-object v0, v14, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v2, v14, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-wide v0, v2, LX/0RsP;->LJFF:J

    iget v2, v2, LX/0RsP;->LIZLLL:I

    const-string/jumbo v10, "ttk_comment_list_reply_api_monitor"

    move-object v5, v13

    move v6, v2

    move-wide v8, v0

    invoke-virtual/range {v5 .. v10}, LX/0NuS;->LJJJJJL(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v12, v14, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v14, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-wide v9, v0, LX/0RsP;->LJFF:J

    invoke-virtual {v13}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v20

    iget-object v0, v14, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-wide v2, v0, LX/0RsP;->LJ:J

    iget v0, v14, LX/0NvM;->LL:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iget-object v0, v13, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    :goto_1
    iget-object v0, v13, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v0, v13, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getHighlightedWord()Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_0
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-nez v20, :cond_5

    iget-object v1, v13, LX/0NuS;->LJJIIZI:Ljava/util/Set;

    iget-object v0, v14, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v4

    :cond_2
    const/16 v17, 0x0

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    move/from16 v19, p2

    if-eqz v19, :cond_a

    iget-object v0, v13, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v0, v14, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v1, v0, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v8, v0, LX/0RsP;->LJIIJ:I

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v11, ""

    if-nez v6, :cond_6

    move-object v6, v11

    :cond_6
    sget-object v0, LX/063x;->LIZ:LX/063z;

    const-string v7, "enter_from"

    invoke-virtual {v4, v7, v6, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v5, :cond_7

    move-object v5, v11

    :cond_7
    const-string v6, "group_id"

    invoke-virtual {v4, v6, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v11

    :cond_9
    const-string v5, "parent_comment_id"

    invoke-virtual {v4, v5, v6, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_cnt"

    invoke-virtual {v4, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCanPreloadFromServerScore()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    const-string v0, "preload_control"

    invoke-virtual {v4, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/0pzP;->LIZ:LX/0pzP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0pzP;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_6
    const-string/jumbo v5, "show_more_score"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v0, "comment_reply_preload"

    invoke-static {v4, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchSecondaryComment start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  cursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Jrv;->LIZ:LX/0JrF;

    iget-object v0, v14, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0Jrv;->LIZIZ(Ljava/util/List;Z)V

    sget-object v1, LX/0Frk;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;->replyCommentFirstPageLoadNum:I

    if-gtz v0, :cond_c

    :cond_b
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;->replyCommentNonFirstPageLoadNum:I

    if-lez v0, :cond_d

    :cond_c
    iget-object v0, v14, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget v15, v0, LX/0RsP;->LIZLLL:I

    :goto_7
    iget-object v0, v13, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v11, LX/1N0K;

    const/4 v1, 0x0

    move-object v5, v11

    move-wide/from16 v22, v2

    move-object/from16 v24, v1

    invoke-direct/range {v11 .. v24}, LX/1N0K;-><init>(Ljava/lang/String;LX/0NuS;LX/0NvM;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;ZLX/09MF;ZJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v13, LX/0NuS;->LJJJJIZL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :cond_d
    sget-object v1, LX/1N0P;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_e

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    iget-object v0, v14, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget v15, v0, LX/0RsP;->LIZLLL:I

    goto :goto_7

    :cond_e
    iget-object v0, v14, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget v15, v0, LX/0RsP;->LIZLLL:I

    invoke-static {}, LX/0FrO;->LIZIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v15, v0

    goto :goto_7

    :cond_f
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto/16 :goto_6

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_13
    if-nez v21, :cond_14

    iget-object v1, v13, LX/0NuS;->LJJIJ:Ljava/util/List;

    iget-object v0, v14, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    return v4
.end method

.method public final LJIIIZ()LX/09MF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0NuS;->LIZ:LX/0Jmv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJL:LX/09MF;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NuS;->LJJI:LX/09MF;

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I
    .locals 8

    const/4 v4, -0x1

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v7

    if-nez v7, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_6

    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_5

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v6, v4, :cond_3

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v7}, LX/09MF;->LJIIIIZZ()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v7, v5}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v2

    instance-of v0, v2, LX/0NzD;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0NzD;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0NzD;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-int/2addr v5, v6

    add-int/lit8 v4, v5, -0x1

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v7, v5}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    instance-of v0, v0, LX/0NvM;

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NzD;

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NtE;

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v6

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    return v4
.end method

.method public final LJIIJJI()LX/09MF;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0NuS;->LIZ:LX/0Jmv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJLIIIJLLLLLLLZ:LX/09MF;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NuS;->LJJIFFI:LX/09MF;

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;
    .locals 4

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getExposedCommentUseCacheData()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0NuS;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0NuS;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;

    :cond_1
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/comment/api/IExposedCommentDataAbility;->jo1(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchCommentList useExposedCommentCache = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getExposedCommentUseCacheData()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIILJJIL(Ljava/util/List;LX/0NvM;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;",
            "LX/0NvM;",
            ")",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/09bW;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v8

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v4, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    invoke-static {}, LX/0Jr1;->LIZJ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCurTextMaxLines(I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentType(I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0NuS;->LJJIFFI(Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyRootFolded(Ljava/lang/Boolean;)V

    new-instance v3, LX/0NzD;

    invoke-static {v1, v2, v6}, LX/0OAx;->LIZ(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0OB1;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0NzD;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0OB1;)V

    iget-object v1, v3, LX/0NzD;->LLJJJIL:LX/0OB1;

    invoke-static {v2}, LX/09bW;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    iput-boolean v0, v1, LX/0OB1;->LJIL:Z

    invoke-static {}, LX/0O4R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFoldStatus()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0NKf;->FOLD:LX/0NKf;

    invoke-virtual {v0}, LX/0NKf;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v3, LX/0NzD;->LLJJJIL:LX/0OB1;

    iput-boolean v1, v0, LX/0OB1;->LJIJJLI:Z

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-object v5
.end method

.method public final LJIILL(Ljava/lang/Exception;Z)V
    .locals 5

    if-eqz p2, :cond_0

    sget-object v4, LX/0NyR;->REFRESH_ERR:LX/0NyR;

    sget-object v3, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    new-instance v2, LX/0ayG;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0ayG;-><init>(LX/0O50;Ljava/lang/Exception;I)V

    invoke-virtual {p0, v4, v3, v2}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void

    :cond_0
    sget-object v2, LX/0NyR;->LOAD_MORE_ERR:LX/0NyR;

    sget-object v1, LX/0Nud;->NORMAL_FOOTER:LX/0Nud;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;ZZ)V
    .locals 13

    move/from16 v0, p3

    invoke-virtual {p0, p1, v0}, LX/0NuS;->LJJJJLI(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0NuS;->LJIJI()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0NyR;->DEFAULT:LX/0NyR;

    sget-object v0, LX/0Nud;->DEFAULT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    iget-object v1, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v0, LX/1N0O;

    invoke-direct {v0, p0}, LX/1N0O;-><init>(LX/0NuS;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v0, LX/0OBP;

    invoke-direct {v0, p0}, LX/0OBP;-><init>(LX/0NuS;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->runOnUIThread(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0NuS;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0NyR;->DEFAULT:LX/0NyR;

    sget-object v0, LX/0Nud;->DEFAULT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0NuS;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0NyR;->COMMENT_EMPTY:LX/0NyR;

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enableComment:Z

    if-nez v0, :cond_6

    :cond_5
    sget-object v1, LX/0NyR;->AD_FORBID:LX/0NyR;

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentClose:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0A8A;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0NyR;->COMMENT_CLOSE:LX/0NyR;

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void

    :cond_7
    move-object v0, v8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_b

    invoke-virtual {p0}, LX/0NuS;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v3, p0, LX/0NuS;->LJIIIIZZ:Z

    if-eqz v3, :cond_a

    iget-object v1, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, LX/0NuS;->LJIIIZ:I

    invoke-static {v1, v0, v3}, LX/0OBD;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0NyR;->FILTER_STATUS:LX/0NyR;

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    iget v0, p0, LX/0NuS;->LJIIIZ:I

    invoke-virtual {p0, v0}, LX/0NuS;->LJJIII(I)V

    return-void

    :cond_9
    move-object v0, v8

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0NuS;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0NyF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, p0, LX/0NuS;->LJIIJJI:Z

    if-eqz v0, :cond_17

    :cond_b
    iget-boolean v0, p0, LX/0NuS;->LJFF:Z

    const-string v3, "graphic_detail"

    if-nez v0, :cond_13

    iget-boolean v0, p0, LX/0NuS;->LJIIJJI:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0Nvz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, LX/0NuS;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, LX/1N0C;

    iget-boolean v0, p0, LX/0NuS;->LJIILIIL:Z

    invoke-direct {v1, v0, v4}, LX/1N0C;-><init>(ZZ)V

    invoke-static {v2, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_c
    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/0NyR;->DEFAULT:LX/0NyR;

    sget-object v0, LX/0Nud;->DEFAULT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    :goto_3
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "1"

    :goto_5
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_item_author"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    :cond_d
    const-string v0, "author_id"

    invoke-virtual {v3, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hidden_comment_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    const-string v2, "0"

    goto :goto_5

    :cond_f
    move-object v0, v8

    goto :goto_4

    :cond_10
    sget-object v1, LX/0NyR;->POST_MODE_FULL_PAGE_LOAD_COMPLETE:LX/0NyR;

    sget-object v0, LX/0Nud;->DEFAULT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    goto :goto_3

    :cond_11
    sget-object v3, LX/0NyR;->FOLD:LX/0NyR;

    sget-object v2, LX/0Nud;->WARP_CONTENT:LX/0Nud;

    new-instance v1, LX/0ayG;

    new-instance v4, LX/0O50;

    iget-wide v5, p0, LX/0NuS;->LJIIL:J

    const/4 v7, 0x4

    const/4 v11, 0x0

    const/16 v12, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v12}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    const/4 v0, 0x2

    invoke-direct {v1, v4, v8, v0}, LX/0ayG;-><init>(LX/0O50;Ljava/lang/Exception;I)V

    invoke-virtual {p0, v3, v2, v1}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    goto :goto_3

    :cond_12
    iget-object v4, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v1, p0, LX/0NuS;->LJIIIIZZ:Z

    iget v0, p0, LX/0NuS;->LJIIIZ:I

    invoke-static {v4, v0, v1}, LX/0OBD;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0NyR;->FILTER_FOOTER:LX/0NyR;

    sget-object v0, LX/0Nud;->NORMAL_FOOTER:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    iget v0, p0, LX/0NuS;->LJIIIZ:I

    invoke-virtual {p0, v0}, LX/0NuS;->LJJIII(I)V

    return-void

    :cond_13
    if-nez p2, :cond_14

    invoke-virtual {p0}, LX/0NuS;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/0NuS;->LJI:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0OYg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_14

    sget-object v1, LX/0NyR;->COMMENT_DISLIKE:LX/0NyR;

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void

    :cond_14
    iget-boolean v0, p0, LX/0NuS;->LJFF:Z

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, LX/0NyR;->DEFAULT:LX/0NyR;

    sget-object v0, LX/0Nud;->DEFAULT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void

    :cond_15
    sget-object v1, LX/0NyR;->POST_MODE_FULL_PAGE_LOAD_COMPLETE:LX/0NyR;

    sget-object v0, LX/0Nud;->DEFAULT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void

    :cond_16
    sget-object v1, LX/0NyR;->DEFAULT:LX/0NyR;

    sget-object v0, LX/0Nud;->DEFAULT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void

    :cond_17
    iget-boolean v0, p0, LX/0NuS;->LJI:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0OYg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_18

    sget-object v1, LX/0NyR;->COMMENT_DISLIKE:LX/0NyR;

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void

    :cond_18
    sget-object v1, LX/0NyR;->COMMENT_EMPTY:LX/0NyR;

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    invoke-virtual {p0, v1, v0, v8}, LX/0NuS;->LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x6

    const/4 v14, 0x0

    const-string v8, ","

    if-eqz v0, :cond_6

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v14, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_7

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_5

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStatus()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_4
    move v1, v10

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v14, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-static {v7, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0NtF;

    if-eqz v0, :cond_11

    check-cast v2, LX/0NtE;

    :goto_5
    invoke-static {}, LX/0dna;->LIZ()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0Nsn;->LJJLIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, -0x1

    const/4 v1, -0x1

    :cond_9
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    if-eqz v12, :cond_f

    instance-of v9, v0, LX/0NyQ;

    if-eqz v9, :cond_c

    move-object v10, v0

    check-cast v10, LX/0NyQ;

    iget-object v13, v10, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/16 v17, 0x0

    const v24, 0x3ffffbf

    move/from16 v16, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v24}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v9

    invoke-static {v10, v9}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v10

    :goto_8
    move-object v9, v6

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9

    if-eqz v10, :cond_9

    if-eqz v12, :cond_a

    invoke-static {v6, v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eq v1, v7, :cond_b

    if-le v1, v0, :cond_9

    :cond_b
    move v1, v0

    goto :goto_7

    :cond_c
    instance-of v9, v0, LX/0NzD;

    if-eqz v9, :cond_d

    move-object v10, v0

    check-cast v10, LX/0NzD;

    iget-object v13, v10, LX/0NzD;->LLJJJIL:LX/0OB1;

    const/16 v17, 0x0

    const v24, 0x3ffffbf

    move/from16 v16, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v24}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v9

    invoke-static {v10, v9}, LX/0NzD;->LJ(LX/0NzD;LX/0OB1;)LX/0NzD;

    move-result-object v10

    goto :goto_8

    :cond_d
    instance-of v9, v0, LX/0NzE;

    if-eqz v9, :cond_e

    move-object v10, v0

    check-cast v10, LX/0NzE;

    iget-object v13, v10, LX/0NzE;->LLJJJIL:LX/0OB1;

    const/16 v17, 0x0

    const v24, 0x3ffffbf

    move/from16 v16, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v24}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v9

    invoke-static {v10, v9}, LX/0NzE;->LIZLLL(LX/0NzE;LX/0OB1;)LX/0NzE;

    move-result-object v10

    goto :goto_8

    :cond_e
    sget-object v10, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v9, "local_test"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "no comment item type"

    if-nez v9, :cond_12

    const-string v9, "CommentSortListVM"

    invoke-static {v9, v10}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v3

    goto :goto_8

    :cond_f
    move-object v10, v0

    goto :goto_8

    :cond_10
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_11
    move-object v2, v3

    goto/16 :goto_5

    :cond_12
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_14
    move-object v9, v3

    goto :goto_9

    :cond_15
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v7, "enter_from"

    invoke-virtual {v5, v7, v9, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "insert_id"

    invoke-virtual {v5, v0, v6, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_insert_id_not_found"

    invoke-static {v5, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    new-instance v6, LX/0Yt1;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    :goto_b
    invoke-direct {v6, v14, v0, v1}, LX/0Yt1;-><init>(ILcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    if-nez v2, :cond_1f

    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_c
    const-string/jumbo v0, "web"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1d

    new-instance v6, LX/0Yt1;

    const v0, 0x7f11a9d5

    invoke-direct {v6, v0, v2}, LX/0Yt1;-><init>(II)V

    :cond_16
    :goto_d
    iget-object v5, v4, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v2, LX/084X;

    invoke-direct {v2, v6}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1a88;

    invoke-direct {v0, v2}, LX/1a88;-><init>(LX/084X;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterMethod:Ljava/lang/String;

    :goto_e
    const-string v0, "click_view_comment_post"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    :cond_17
    const-string v5, ""

    :cond_18
    if-gez v1, :cond_19

    const/4 v15, 0x0

    :cond_19
    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_1a
    invoke-static {v3}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v7, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_success"

    invoke-virtual {v1, v15, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_story"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_post_comment_found"

    invoke-static {v1, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_1b
    return-void

    :cond_1c
    move-object v2, v3

    goto :goto_e

    :cond_1d
    new-instance v6, LX/0Yt1;

    const v0, 0x7f11739b

    invoke-direct {v6, v0, v2}, LX/0Yt1;-><init>(II)V

    goto :goto_d

    :cond_1e
    move-object v2, v3

    goto/16 :goto_c

    :cond_1f
    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_f
    const-string v0, "click_comment_chain"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_10
    const-string v0, "click_comment_bubble"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_20
    move-object/from16 v0, p4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->aliasCommentDeleted:Z

    if-eqz v0, :cond_16

    invoke-static {}, LX/0TOl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v6, LX/0Yt1;

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    const v0, 0x7f1125d7

    invoke-direct {v6, v0, v2, v1}, LX/0Yt1;-><init>(ILcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    goto/16 :goto_d

    :cond_21
    move-object v5, v3

    goto :goto_10

    :cond_22
    move-object v5, v3

    goto :goto_f

    :cond_23
    move-object v0, v3

    goto/16 :goto_b
.end method

.method public final LJIJ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NtF;

    if-eqz v0, :cond_0

    check-cast v2, LX/0NtE;

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZJ()Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;

    move-result-object v3

    invoke-virtual {v2}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentType(I)V

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0NzG;

    move-result-object v0

    invoke-static {p1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJIJI()Z
    .locals 2

    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    invoke-static {v0}, LX/09bW;->LJII(LX/09MF;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0Nwh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLILLLLZIIL:LX/09MF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIJJ()Z
    .locals 3

    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N0C;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIJJLI()Z
    .locals 3

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_1
    if-nez v1, :cond_2

    return v2

    :cond_0
    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIL()Z
    .locals 3

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentClose:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJ()Z
    .locals 3

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJJIFFI(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, v3, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v2, v0}, LX/0NuS;->LJJII(Ljava/util/Set;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final LJJIII(I)V
    .locals 6

    const-string v5, ""

    const-string v4, "2"

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    move-object v3, v5

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "reminder_degree"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "reminder_status"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "filtered_comment_review_byvideo_sw"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v3, "1"

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final LJJIIJ(LX/0NvM;JZ)V
    .locals 14

    iget-object v1, p1, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget v0, v1, LX/0RsP;->LJIIJ:I

    const/4 v9, 0x1

    add-int/lit8 v6, v0, 0x1

    iput v6, v1, LX/0RsP;->LJIIJ:I

    iget-object v4, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-object v3, v1, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0ByI;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v2

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v8, "parent_comment_id"

    invoke-virtual {v2, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "click_cnt"

    invoke-virtual {v2, v6, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "aweme_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->hasTitle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "has_title"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "parent_comment_author_uid"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "reply_comment_cnt"

    move-wide/from16 v0, p2

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v0

    if-ne v0, v9, :cond_14

    const/4 v0, 0x1

    :goto_5
    const-string v6, ""

    if-eqz v0, :cond_13

    const-string v1, "graphic_detail"

    :goto_6
    const-string v0, "from_page"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v1, v0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    const-string v0, "is_landscape_screen"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    :goto_8
    const-string/jumbo v0, "tab_name"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_music"

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "music_name"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual {v0}, LX/0BvW;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    if-eqz v4, :cond_10

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_video_author"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v4, :cond_f

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v0, "session_id"

    invoke-virtual {v2, v0, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0Qot;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v11

    sget-object v13, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/047Z;->LJJJJZI(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v13, v3}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v10

    if-eqz v10, :cond_e

    if-nez v0, :cond_e

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0O19;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    const/4 v12, 0x1

    :goto_b
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v13}, LX/047Z;->LJJIJIL()LX/0OAy;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0OAy;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "llm_variant"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment_source_language"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "target_language"

    invoke-virtual {v13}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_translation_icon_shown"

    invoke-virtual {v2, v12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_auto_translated"

    invoke-virtual {v2, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_comment_translatable"

    invoke-virtual {v2, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3}, LX/0Qot;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v1

    const-string v0, "is_comment_translated"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_ever_real_translated"

    invoke-virtual {v2, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_ever_start_translation"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0Nxo;->LIZ(LX/0Jmv;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isOfflineVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    :goto_d
    const-string v0, "is_offline_video"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, v3}, LX/0ByI;->LJIIL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    invoke-static {v2, v4}, LX/0ByI;->LJIIIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    const-string/jumbo v0, "show_more_reply"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v9

    :goto_e
    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_f
    iget-object v0, p1, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v4, v0, LX/0RsP;->LJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v2, v0, LX/0RsP;->LJIIJ:I

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-nez v9, :cond_5

    move-object v9, v6

    :cond_5
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {v3, v8, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v2, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_preload"

    move/from16 v1, p4

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCanPreloadFromServerScore()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    const-string v0, "preload_control"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/0pzP;->LIZ:LX/0pzP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0pzP;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_11
    const-string/jumbo v0, "show_more_score"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZ(DLjava/lang/String;)V

    const-string v0, "hit_comment_reply_preload"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_8
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    goto :goto_11

    :cond_9
    const/4 v1, 0x0

    goto :goto_10

    :cond_a
    const/4 v5, 0x0

    goto :goto_f

    :cond_b
    const/4 v9, 0x0

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_f
    move-object v0, v5

    goto/16 :goto_a

    :cond_10
    move-object v0, v5

    goto/16 :goto_9

    :cond_11
    move-object v1, v5

    goto/16 :goto_8

    :cond_12
    move-object v1, v5

    goto/16 :goto_7

    :cond_13
    move-object v1, v6

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    move-object v1, v5

    goto/16 :goto_4

    :cond_16
    move-object v1, v5

    goto/16 :goto_3

    :cond_17
    move-object v1, v5

    goto/16 :goto_2

    :cond_18
    move-object v0, v5

    goto/16 :goto_1

    :cond_19
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJJIIZ()V
    .locals 2

    invoke-static {}, LX/0HKJ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NuS;->LJJI:LX/09MF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0NuS;->LJJIFFI:LX/09MF;

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0NuS;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/Throwable;ZLX/03z4;Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0NuS;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    const-string v2, "duration_sub_to_main_switch"

    const-string v1, "duration_mainthread_response_process"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly0;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v0

    invoke-virtual {v0, v2}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly0;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0NuS;->LJJJJJ(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v0

    invoke-virtual {v0, v1}, Ly0;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0FjP;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LX/0FjP;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_3

    :cond_2
    invoke-static {p4}, LX/0NjC;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x0

    if-eqz p2, :cond_13

    invoke-static {}, LX/0NrU;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ly0;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    sget-object v5, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0NtD;->LJFF:J

    const-string v0, "CommentPageLoadTimer: onDataLoadFailed"

    invoke-static {v0}, LX/0NrE;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0NtD;->LJII:LX/0Nt4;

    if-eqz v5, :cond_5

    invoke-virtual {v0}, LX/0NtD;->LIZJ()J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1, v4}, LX/0Nt4;->LIZ(IJZ)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ()V

    sput-object v2, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    sput-object v2, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    :cond_6
    iget-object v0, p0, LX/0NuS;->LIZ:LX/0Jmv;

    invoke-static {v4, v4, v0, p5}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZJ(ZILX/0Jmv;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZLLL()V

    :goto_0
    invoke-static {}, LX/0NuS;->LJJJJI()V

    iput-boolean v4, p0, LX/0NuS;->LJJIII:Z

    iput-boolean v4, p0, LX/0NuS;->LJJIIJ:Z

    invoke-virtual {p0}, LX/0NuS;->LIZLLL()V

    iget-object v0, p0, LX/0NuS;->LIZ:LX/0Jmv;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, LX/0NuS;->LIZ:LX/0Jmv;

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v2

    :cond_7
    if-ne v1, v2, :cond_c

    if-eqz p3, :cond_c

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_9

    :cond_8
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, p3, v0}, LX/0NuS;->LJJIZ(LX/03z4;LX/0Jt1;)V

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0evy;

    invoke-direct {v2, p1}, LX/0evy;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/02AA;

    const v0, 0xc941b46

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v5, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_a
    :goto_2
    iput-boolean v4, p0, LX/0NuS;->LJJJIL:Z

    return-void

    :cond_b
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "(debug) error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_2

    :cond_c
    iget-object v1, p0, LX/0NuS;->LJIJI:LX/0NuB;

    if-eqz v1, :cond_f

    if-eqz p2, :cond_f

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_e

    :cond_d
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v1, v0}, LX/0NuB;->LJII(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_f
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {p0, v0, p2}, LX/0NuS;->LJIILL(Ljava/lang/Exception;Z)V

    goto :goto_2

    :cond_12
    move-object v0, v2

    goto/16 :goto_1

    :cond_13
    sget-object v5, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZ:LX/0Njy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Njx;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Njx;->LJ:J

    new-instance v0, LX/0QuH;

    invoke-direct {v0, v5}, LX/0QuH;-><init>(LX/0Njx;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto/16 :goto_0
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;ZLjava/lang/String;Ljava/lang/String;LX/0O50;Ljava/lang/String;Ljava/lang/String;LX/03z4;II)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0O50;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;II)V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0NuS;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, LX/0NuS;->LIZ:LX/0Jmv;

    sget-object v0, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v13, p5

    move-object/from16 v4, p4

    move-object/from16 v9, p3

    move-object/from16 v5, p1

    if-ne v1, v0, :cond_6

    iget-wide v0, v13, LX/0O50;->LIZ:J

    cmp-long v3, v0, v16

    if-nez v3, :cond_6

    iget v0, v13, LX/0O50;->LIZIZ:I

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0, v3, v2}, LX/1DNJ;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    sget-object v10, LX/0Nga;->LIZ:LX/0Nga;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Nga;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v10, v3}, LX/0Nga;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DNH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1DNH;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    invoke-static {v3, v0}, LX/0Nga;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V

    sget-object v11, LX/0Nws;->LIZ:LX/0Nws;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Nws;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    invoke-static {v1, v3, v0}, LX/1DNJ;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_3
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    invoke-static {v3, v9, v1, v0}, LX/1DNB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V

    invoke-virtual {v10, v3}, LX/0Nga;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1DNH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1DNH;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    const/4 v0, 0x1

    :goto_1
    invoke-static {v3, v0}, LX/0Nws;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :goto_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v9}, LX/0Nws;->LJIJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v1, :cond_7

    const-string v0, "duration_sub_to_main_switch"

    invoke-virtual {v1, v0}, Ly0;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "duration_mainthread_response_process"

    invoke-virtual {v1, v0}, Ly0;->LIZ(Ljava/lang/String;)V

    :cond_7
    move/from16 v11, p2

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v1

    const-string v0, "duration_sub_to_main_switch"

    invoke-virtual {v1, v0}, Ly0;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "duration_mainthread_response_process"

    invoke-virtual {v1, v0}, Ly0;->LIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_a

    iput-boolean v2, v6, LX/0NuS;->LJJIIJ:Z

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->lazySplitItemsParseTask:LX/06Yv;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->lazySplitItemsParseTask:LX/06Yv;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->jsonData:Ljava/lang/String;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->jsonData:Ljava/lang/String;

    invoke-static {}, LX/0JTQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentListAssemVM.loadRemainingSplitItems lazySplitItemsFetchTask isNull = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_1f

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-interface {v7}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;

    if-eqz v2, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CommentListAssemVM.loadRemainingSplitItems lazySplitItemsFetchTask isCompleted resp.items.size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resp.cursor = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    :goto_6
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZJ()Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;->LIZIZ(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v6, v5}, LX/0NuS;->LJJJJIZL(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V

    invoke-static {}, LX/0NuS;->LJJJJI()V

    if-eqz v11, :cond_c

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->dislikeFilterAll:Z

    iput-boolean v0, v6, LX/0NuS;->LJI:Z

    :cond_c
    iget-boolean v0, v6, LX/0NuS;->LJI:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0OYg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v6, LX/0NuS;->LJFF:Z

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    iput-wide v0, v6, LX/0NuS;->LJII:J

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0O6y;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    invoke-direct {v2, v4, v0, v1}, LX/0O6y;-><init>(Ljava/lang/String;J)V

    iput-object v2, v6, LX/0NuS;->LJIJ:LX/0O6y;

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CountAlign] parseOnSuccess total="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0NuS;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0NuS;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->hasFilteredComments()Z

    move-result v0

    iput-boolean v0, v6, LX/0NuS;->LJIIIIZZ:Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->filteredCommentsViewType:I

    iput v0, v6, LX/0NuS;->LJIIIZ:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->filteredCommentsCount:I

    iput v0, v6, LX/0NuS;->LJIIJ:I

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasFoldComment:Z

    iput-boolean v0, v6, LX/0NuS;->LJIIJJI:Z

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->foldCommentCursor:J

    iput-wide v0, v6, LX/0NuS;->LJIIL:J

    invoke-static {v5}, LX/0NuS;->LJJIJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V

    if-eqz v11, :cond_e

    const/4 v0, 0x0

    iput v0, v6, LX/0NuS;->LJJIJL:I

    iput v0, v6, LX/0NuS;->LJJIJLIJ:I

    :cond_e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextExtra()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_10

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getHighlightedWord()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v0, v6, LX/0NuS;->LJJIJLIJ:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setHighLightedWordCount(I)V

    iget v0, v6, LX/0NuS;->LJJIJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0NuS;->LJJIJL:I

    goto :goto_9

    :cond_12
    move-object v0, v8

    goto/16 :goto_8

    :cond_13
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isHasMore:Z

    goto/16 :goto_7

    :cond_14
    move-object v0, v8

    goto/16 :goto_5

    :cond_15
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1e

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isLastSplitItem:Z

    :goto_a
    const/4 v10, -0x1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v10, v0

    :cond_16
    int-to-long v2, v10

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-wide v0, v6, LX/0NuS;->LJII:J

    add-long/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CommentListAssemVM.loadRemainingSplitItems needLoadMoreSplitData = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", lastIndex = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", lastRequestCursor = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", resp.jsonData.isNotNullOrEmpty() = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-nez v7, :cond_1d

    sget-object v3, LX/0c0z;->LIZ:LX/0c0z;

    iget-object v2, v6, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v7

    if-nez v12, :cond_17

    const-string v12, ""

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0baj;

    const/4 v8, 0x0

    invoke-direct {v2, v10, v12, v8}, LX/0baj;-><init>(ILjava/lang/String;LX/03z4;)V

    const/4 v10, 0x2

    invoke-static {v7, v3, v8, v2, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    :goto_b
    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0NuS;->LJJIIJ:Z

    iget-object v2, v6, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v26

    :goto_c
    iget-object v3, v6, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v3, :cond_a

    iget-object v2, v6, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_d
    invoke-static {v2, v3}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->z3()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v27, LX/0ayD;

    move-object/from16 v3, v27

    const/4 v10, 0x1

    move-wide/from16 v23, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v6

    move-wide/from16 v30, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v26

    move-object/from16 v34, v2

    invoke-direct/range {v27 .. v34}, LX/0ayD;-><init>(LX/05Kr;LX/0NuS;JLX/06Yv;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {}, LX/0NzX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->isRefactorTitlePanel()Z

    move-result v0

    if-ne v0, v10, :cond_19

    :cond_18
    new-instance v0, LX/0aXS;

    invoke-direct {v0, v2, v3}, LX/0aXS;-><init>(Landroid/view/View;LX/0ayD;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v6, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v10

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v18, LX/0ayC;

    move-object/from16 v0, v18

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v27}, LX/0ayC;-><init>(LX/05Kr;Landroid/view/View;LX/0ayD;LX/0NuS;JLX/06Yv;Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v10, v1, v8, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_6

    :cond_1a
    move-object v2, v8

    goto :goto_d

    :cond_1b
    move-object/from16 v26, v8

    goto :goto_c

    :cond_1c
    if-nez v7, :cond_1d

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    invoke-static {v3}, LX/0Nws;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_2

    :cond_22
    sget-object v0, LX/0Nws;->LIZ:LX/0Nws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Nws;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    invoke-static {v1, v3, v0}, LX/1DNJ;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    invoke-static {v3, v9, v1, v0}, LX/1DNB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V

    goto/16 :goto_3

    :cond_23
    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentListSurvey:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    invoke-static {v3, v9, v1, v0}, LX/1DNB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;)V

    goto/16 :goto_3

    :cond_24
    move-object v3, v8

    :cond_25
    move-object v0, v8

    goto/16 :goto_0

    :cond_26
    iget v0, v6, LX/0NuS;->LJJIJL:I

    iput v0, v6, LX/0NuS;->LJJIJLIJ:I

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0NuS;->LJJIII:Z

    iget v1, v13, LX/0O50;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_27

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_e
    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0Nvz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, v6, LX/0NuS;->LJIILLIIL:Z

    if-nez v0, :cond_27

    if-nez v1, :cond_34

    invoke-virtual {v6}, LX/0NuS;->LIZLLL()V

    :cond_27
    :goto_f
    if-eqz v11, :cond_3c

    invoke-static {}, LX/0NrU;->LIZJ()V

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_10
    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;->logPd:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v12

    :goto_11
    const-string v10, "comment_count_inconsistency"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lcom/ss/android/ugc/aweme/experiment/CommentSampleRateSetting;->LIZ(FLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v18

    if-eqz v18, :cond_29

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    :goto_12
    cmp-long v14, v0, v2

    if-eqz v14, :cond_29

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-lez v14, :cond_30

    const/4 v15, 0x1

    :goto_13
    const-string v14, "flag"

    invoke-virtual {v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v14, "comment_count"

    invoke-virtual {v7, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "list_count"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "video_create_time"

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string/jumbo v2, "video_elapsed_time"

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "list_logid"

    invoke-virtual {v7, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    const-string v1, ""

    :cond_28
    const-string/jumbo v0, "video_logid"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10, v7}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_29
    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    if-eqz v1, :cond_2a

    const-string v0, "duration_mainthread_response_process"

    invoke-virtual {v1, v0}, Ly0;->LIZIZ(Ljava/lang/String;)V

    :cond_2a
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v1

    const-string v0, "duration_mainthread_response_process"

    invoke-virtual {v1, v0}, Ly0;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_14
    sget-object v2, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v2, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NtD;->LJFF:J

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_2b

    iput v7, v0, LX/0NtD;->LIZJ:I

    :cond_2b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommentPageLoadTimer: onDataLoadSuccess(), commentCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NrE;->LIZ(Ljava/lang/String;)V

    if-nez v7, :cond_2d

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_2c

    iget-object v3, v0, LX/0NtD;->LJII:LX/0Nt4;

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, LX/0NtD;->LIZJ()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {v3, v7, v0, v1, v2}, LX/0Nt4;->LIZ(IJZ)V

    :cond_2c
    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ()V

    sput-object v8, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    sput-object v8, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    :cond_2d
    iget-object v2, v6, LX/0NuS;->LIZ:LX/0Jmv;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF:LX/0Nk3;

    iput v7, v0, LX/0Nk3;->LJIIZILJ:I

    iput-object v2, v0, LX/0Nk3;->LJIJI:LX/0Jmv;

    const/4 v1, 0x1

    move/from16 v0, p10

    invoke-static {v1, v7, v2, v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZJ(ZILX/0Jmv;I)V

    if-gtz v7, :cond_2e

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZLLL()V

    :cond_2e
    const/4 v12, 0x0

    if-eqz v9, :cond_3e

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreBind()Z

    move-result v0

    if-ne v0, v1, :cond_3b

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preloadTriggerMethod:Ljava/lang/String;

    iget-object v2, v13, LX/0O50;->LIZJ:Ljava/lang/String;

    const-class v10, LX/0ByI;

    monitor-enter v10

    if-eqz v4, :cond_3a

    goto :goto_15

    :cond_2f
    const/4 v7, 0x0

    goto :goto_14

    :cond_30
    const/4 v15, 0x2

    goto/16 :goto_13

    :cond_31
    const-wide/16 v0, 0x0

    goto/16 :goto_12

    :cond_32
    move-object v12, v8

    goto/16 :goto_11

    :cond_33
    move-object v1, v8

    goto/16 :goto_10

    :cond_34
    iput-boolean v2, v6, LX/0NuS;->LJIILIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0NuS;->LJIILJJIL:Z

    new-instance v0, LX/1N0D;

    invoke-direct {v0}, LX/1N0D;-><init>()V

    invoke-virtual {v6, v0}, LX/0NuS;->LJJJJZI(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLL:Z

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->AD()V

    goto/16 :goto_f

    :cond_35
    const/4 v2, 0x1

    const/4 v0, 0x1

    goto/16 :goto_e

    :goto_15
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0ByI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v1, "hit_comment_preload"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_17

    :cond_36
    :try_start_1
    invoke-static {v4, v9, v3, v2, v7}, LX/0ByI;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_37

    goto :goto_16

    :cond_37
    sget-object v0, LX/0ByI;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_38

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x3c

    if-lt v1, v0, :cond_39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    goto :goto_17

    :cond_39
    :try_start_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    goto :goto_17

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_3a
    monitor-exit v10

    :cond_3b
    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preloadTriggerMethod:Ljava/lang/String;

    iget-object v2, v13, LX/0O50;->LIZJ:Ljava/lang/String;

    const-string v1, "hit_comment_preload"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0ByI;->LJJJJZI(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v4, v9, v3, v2, v7}, LX/0ByI;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v1, v0}, LX/0ByI;->LJJJLZIJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_17

    :cond_3c
    const/4 v12, 0x0

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ(Z)Ly0;

    move-result-object v1

    const-string v0, "duration_mainthread_response_process"

    invoke-virtual {v1, v0}, Ly0;->LIZIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZ:LX/0Njy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LJ:J

    new-instance v0, LX/0QuH;

    invoke-direct {v0, v2}, LX/0QuH;-><init>(LX/0Njx;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_18

    :goto_16
    monitor-exit v10

    :cond_3d
    :goto_17
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->preRequestMethod:Ljava/lang/String;

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->hitPreRequest:Z

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "pre_request_method"

    invoke-virtual {v2, v0, v10, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "hit_pre_request"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_preload"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "comment_pre_request_result"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v6, LX/0NuS;->LJJIJIIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OAy;

    invoke-interface {v0}, LX/0OAy;->LIZ()V

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreBind()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4d

    :goto_18
    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_41

    invoke-static {}, LX/07WD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v3, :cond_41

    iget-object v0, v6, LX/0NuS;->LJJIJIIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OAy;

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_3f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    const-string v0, ""

    :cond_40
    invoke-interface {v2, v0, v3, v1}, LX/0OAy;->LJ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_41
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->isPreload:Z

    if-nez v0, :cond_42

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    const-string v1, "normal"

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_4c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_19
    invoke-static {v0, v9, v1, v2}, LX/0OBM;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_42
    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v1

    if-eqz v1, :cond_43

    iget v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->securityGuide:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setSecurityGuide(I)V

    :cond_43
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v1, v13, LX/0O50;->LIZIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4b

    const/4 v0, 0x1

    new-array v1, v0, [LX/0OB4;

    new-instance v0, LX/1Mwu;

    invoke-direct {v0}, LX/1Mwu;-><init>()V

    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :goto_1a
    invoke-virtual {v6, v5}, LX/0NuS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;

    if-eqz v0, :cond_4f

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;->photoPreloadCount:I

    if-lez v0, :cond_4f

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    iget-object v14, v6, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v6, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v2, :cond_44

    iget-object v0, v6, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_1b
    invoke-static {v0, v2}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->z3()Landroid/view/View;

    move-result-object v8

    :cond_44
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;

    if-eqz v0, :cond_49

    iget v12, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;->photoPreloadCount:I

    :goto_1c
    if-eqz v1, :cond_4f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    if-lez v12, :cond_4f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :cond_45
    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-ge v3, v12, :cond_4e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_47

    invoke-static {v2, v14}, LX/0Qnq;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_46

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v12, :cond_45

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_46
    invoke-static {v2, v8}, LX/0Qml;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_1f

    :cond_47
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {v2, v8}, LX/0OBF;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/view/View;)LX/0Qmr;

    move-result-object v0

    :goto_1e
    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0Rpt;->LIZJ(LX/0Qmr;)V

    :goto_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_48
    invoke-static {v2}, LX/0OBF;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Qmr;

    move-result-object v0

    goto :goto_1e

    :cond_49
    const/4 v12, 0x0

    goto :goto_1c

    :cond_4a
    move-object v0, v8

    goto/16 :goto_1b

    :cond_4b
    const/4 v0, 0x1

    new-array v1, v0, [LX/0OB4;

    new-instance v0, LX/0OB6;

    invoke-direct {v0}, LX/0OB6;-><init>()V

    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    goto/16 :goto_1a

    :cond_4c
    move-object v0, v8

    goto/16 :goto_19

    :cond_4d
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0JZx;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_4e
    sub-int/2addr v12, v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    if-lez v12, :cond_4f

    if-eqz v8, :cond_4f

    new-instance v0, LX/0Uzp;

    invoke-direct {v0, v12, v10}, LX/0Uzp;-><init>(ILjava/util/List;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4f
    sget-object v2, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;

    if-eqz v0, :cond_56

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;->avatarPreloadCount:I

    if-lez v0, :cond_56

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;

    if-eqz v0, :cond_55

    iget v10, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;->avatarPreloadCount:I

    :goto_20
    if-eqz v1, :cond_56

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    if-lez v10, :cond_56

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :cond_50
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-ge v8, v10, :cond_56

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommerceInfo()Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;

    move-result-object v0

    const/16 v2, 0x24

    if-nez v0, :cond_53

    sget v0, LX/0OBF;->LIZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v12

    if-eqz v0, :cond_50

    new-instance v3, LX/0Qmr;

    sget-object v2, LX/0Qmp;->LIST_AVATAR:LX/0Qmp;

    new-instance v1, LX/0Qni;

    invoke-direct {v1, v0}, LX/0Qni;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v12, v12}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v3, v2, v1, v0}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;)V

    :cond_51
    invoke-static {v3}, LX/0Rpt;->LIZJ(LX/0Qmr;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_52
    const/4 v0, 0x0

    goto :goto_22

    :cond_53
    sget v0, LX/0OBF;->LIZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommerceInfo()Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommerceCommentStruct;->avartalUrl:Ljava/lang/String;

    :goto_23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0OBF;->LIZJ(ILjava/lang/String;)LX/0Qmr;

    move-result-object v3

    if-nez v3, :cond_51

    goto :goto_21

    :cond_54
    const/4 v1, 0x0

    goto :goto_23

    :cond_55
    const/4 v10, 0x0

    goto :goto_20

    :cond_56
    iget-object v1, v6, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v1, :cond_58

    iget-object v0, v6, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_24
    invoke-static {v0, v1}, LX/0NrO;->LJFF(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentPublishViewModelAbility;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentPublishViewModelAbility;->rk0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_25
    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v3

    if-eqz v2, :cond_59

    if-eqz v11, :cond_5f

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OB4;

    invoke-interface {v0, v4, v2, v7, v3}, LX/0OB4;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_26

    :cond_57
    const/4 v0, 0x0

    goto :goto_24

    :cond_58
    const/4 v2, 0x0

    goto :goto_25

    :cond_59
    if-eqz v11, :cond_5f

    :cond_5a
    sget-object v0, LX/0OBA;->LIZ:LX/0OBA;

    invoke-virtual {v0, v4}, LX/0OBA;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5b
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0, v5}, LX/0NuS;->LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5f

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OB4;

    invoke-interface {v0, v4, v2, v7, v3}, LX/0OB4;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_28

    :cond_5d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5e

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_5e

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_5f
    const/4 v8, 0x0

    :cond_60
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OB4;

    invoke-interface {v0, v5, v7, v4, v3}, LX/0OB4;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/util/List;Ljava/lang/String;Z)V

    goto :goto_29

    :cond_61
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/0NuS;->LJJIFFI(Ljava/util/List;)V

    invoke-static {v4, v7}, LX/0NuS;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v7}, LX/0NuS;->LJJIL(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "before commerce handle: size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6, v7}, LX/0NuS;->LJIJ(Ljava/util/List;)V

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->hasFilteredComments()Z

    move-result v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->filteredCommentsViewType:I

    invoke-static {v1, v0, v2}, LX/0OBD;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Z

    move-result v0

    if-eqz v0, :cond_62

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAwemeId(Ljava/lang/String;)V

    const/16 v0, 0xe3

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCommentType(I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCid(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAliasAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v1, LX/0Yt2;

    invoke-direct {v1, v2}, LX/0Yt2;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_62
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-object/from16 v10, p6

    if-eqz v11, :cond_63

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleHighlightComment realInsertIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightCids = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6, v10, v0, v7, v5}, LX/0NuS;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V

    invoke-virtual {v6, v4, v7}, LX/0NuS;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_63
    invoke-static {v7, v11}, LX/0NuS;->LJJJJ(Ljava/util/List;Z)V

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentClose:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/0Jrb;->LIZ(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {}, LX/1Esl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_64

    sget-object v0, LX/0Qmo;->LIZ:LX/0Qmo;

    invoke-virtual {v0}, LX/0Qmo;->LIZ()V

    :cond_64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0Jrb;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v6, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0A8A;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6e

    const-wide/16 v2, 0x0

    :goto_2d
    iget v1, v13, LX/0O50;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6d

    const/4 v1, 0x1

    :goto_2e
    iget-object v0, v6, LX/0NuS;->LIZ:LX/0Jmv;

    sget-object v12, LX/0Jmv;->DEFAULT_SORT:LX/0Jmv;

    if-ne v0, v12, :cond_66

    if-nez v1, :cond_66

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v6, LX/0NuS;->LJJIIJZLJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v0, v6, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v16

    :cond_65
    new-instance v2, LX/1MrK;

    move-wide/from16 v0, v16

    invoke-direct {v2, v4, v0, v1}, LX/1MrK;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_66
    :goto_2f
    new-instance v1, LX/0OBH;

    move-object/from16 v21, p8

    move-object v14, v1

    move-object v15, v6

    move/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v22, v4

    invoke-direct/range {v14 .. v22}, LX/0OBH;-><init>(LX/0NuS;ZLjava/util/List;LX/0O50;Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;Ljava/lang/String;LX/03z4;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0NuS;->LJJIJIL:Z

    if-eqz v0, :cond_6a

    invoke-static {}, LX/0NxW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6a

    iput-object v1, v6, LX/0NuS;->LJJIL:LX/0OBH;

    :goto_30
    sget-object v0, LX/0JSk;->LIZ:LX/0JSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_67

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    const/4 v2, 0x0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;Z)V

    move/from16 v0, p9

    invoke-virtual {v6, v3, v0, v10}, LX/0NuS;->LJJJJZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;ILjava/lang/String;)V

    :cond_67
    if-eqz v11, :cond_68

    iget-object v1, v6, LX/0NuS;->LIZ:LX/0Jmv;

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_31
    if-ne v1, v0, :cond_68

    iget-object v0, v6, LX/0NuS;->LIZ:LX/0Jmv;

    if-ne v0, v12, :cond_68

    iget-object v0, v6, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->La3(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V

    :cond_68
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0NuS;->LJJJIL:Z

    iget-object v1, v6, LX/0NuS;->LJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0OBJ;->LL:LX/0OBJ;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_69
    const/4 v0, 0x0

    goto :goto_31

    :cond_6a
    invoke-virtual {v1}, LX/0OBH;->invoke()Ljava/lang/Object;

    goto :goto_30

    :cond_6b
    if-lez v8, :cond_6c

    iget-object v0, v6, LX/0NuS;->LJJIIJZLJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v0, LX/1MrK;

    invoke-direct {v0, v4, v2, v3}, LX/1MrK;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2f

    :cond_6c
    iget-object v0, v6, LX/0NuS;->LJJIIJZLJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v0, LX/0OBG;

    invoke-direct {v0, v4, v2, v3}, LX/0OBG;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2f

    :cond_6d
    const/4 v1, 0x0

    goto/16 :goto_2e

    :cond_6e
    if-eqz v11, :cond_78

    sget-object v0, LX/0OAq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_78

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    const/4 v12, 0x0

    :cond_6f
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v1, :cond_74

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_71

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_71

    const/4 v14, 0x0

    :cond_70
    :goto_32
    sub-int/2addr v12, v14

    if-lez v12, :cond_77

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    int-to-long v0, v12

    add-long/2addr v2, v0

    goto/16 :goto_2d

    :cond_71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v14, 0x0

    :cond_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_73

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-nez v0, :cond_72

    :cond_73
    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_72

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_74
    const/4 v14, 0x0

    goto :goto_32

    :cond_75
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :cond_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NyQ;

    if-eqz v0, :cond_76

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_76

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_77
    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    goto/16 :goto_2d

    :cond_78
    if-lez v8, :cond_7a

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    int-to-long v0, v8

    add-long/2addr v2, v0

    iget-object v0, v6, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    :goto_33
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto/16 :goto_2d

    :cond_79
    const-wide/16 v0, 0x0

    goto :goto_33

    :cond_7a
    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    goto/16 :goto_2d

    :cond_7b
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_7c
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_7d
    const/4 v1, 0x0

    goto/16 :goto_2a
.end method

.method public final LJJIJIIJI(LX/03z4;LX/0O50;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;",
            "LX/0O50;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0JrB;->LIZ:LX/0JrB;

    move-object v3, p0

    iget-object v0, v3, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JrB;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0NuS;->LIZLLL()V

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0NuS;->LJJIIJ:Z

    move-object v8, p2

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0O50;->LIZLLL:LX/06Yv;

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0NuS;->LIZLLL()V

    return-void

    :cond_2
    invoke-static {}, LX/0Nvz;->LIZ()Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0NuS;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v9, v0}, LX/0NuS;->LJJIZ(LX/03z4;LX/0Jt1;)V

    return-void

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZ:LX/0Njy;

    invoke-virtual {v2}, LX/0Njw;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LIZLLL:J

    iget-object v1, v2, LX/0Njy;->LJIIIIZZ:Ly0;

    const-string v0, "duration_mainthread_request_process"

    invoke-virtual {v1, v0}, Ly0;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/0NuS;->LIZ:LX/0Jmv;

    invoke-static {v1, v0, v5}, LX/0JrG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Jmv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v8, LX/0O50;->LIZJ:Ljava/lang/String;

    :cond_4
    iget v7, v8, LX/0O50;->LJFF:I

    if-gtz v7, :cond_5

    const/16 v7, 0x14

    :cond_5
    iget-object v0, v3, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v0, v3, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v6, ""

    if-nez v5, :cond_7

    move-object v5, v6

    :cond_7
    iget-object v0, v3, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getHighlightCids()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-static {}, LX/0JTQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0JTQ;->LIZIZ()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_9

    iget-object v0, v8, LX/0O50;->LIZLLL:LX/06Yv;

    if-nez v0, :cond_9

    const/4 v10, 0x1

    :goto_2
    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, LX/0NuS;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0O50;LX/03z4;ZZ)V

    return-void

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    move-object v4, v5

    goto :goto_1
.end method

.method public final LJJIJIIJIL(LX/03z4;LX/0NuB;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;",
            "LX/0NuB;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getHighlightedWord()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v8, LX/0NuS;->LJFF:Z

    iput-boolean v1, v8, LX/0NuS;->LJI:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v8, LX/0NuS;->LJII:J

    iput-boolean v1, v8, LX/0NuS;->LJIIIIZZ:Z

    iput v1, v8, LX/0NuS;->LJIIIZ:I

    iput v1, v8, LX/0NuS;->LJIIJ:I

    iput-boolean v1, v8, LX/0NuS;->LJIIJJI:Z

    iput-wide v3, v8, LX/0NuS;->LJIIL:J

    iput-boolean v1, v8, LX/0NuS;->LJIILIIL:Z

    iput-boolean v1, v8, LX/0NuS;->LJIILJJIL:Z

    iput-boolean v1, v8, LX/0NuS;->LJIILLIIL:Z

    iget-object v0, v8, LX/0NuS;->LJIILL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v8, LX/0NuS;->LJIIZILJ:Z

    const/4 v2, 0x0

    iput-object v2, v8, LX/0NuS;->LJIJ:LX/0O6y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v8, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    iput-object v2, v8, LX/0NuS;->LJIJI:LX/0NuB;

    sget-object v0, LX/0O4v;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0O4v;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/0NyA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NuS;->LIZJ()V

    goto :goto_0

    :cond_2
    move-object/from16 v0, p2

    iput-object v0, v8, LX/0NuS;->LJIJI:LX/0NuB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NuB;->LJIIIIZZ()V

    :cond_3
    iget-object v0, v8, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isNoPermissionVideoFromCommentHistory()Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v8}, LX/0NuS;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0NuS;->LJJIIJZLJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v0, v8, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v0, LX/0OBG;

    invoke-direct {v0, v2, v3, v4}, LX/0OBG;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, LX/0NuS;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0A8A;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0NuS;->LJJIIJZLJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v0, v8, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_7
    new-instance v0, LX/0OBG;

    invoke-direct {v0, v2, v3, v4}, LX/0OBG;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v0, v8, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v14, p1

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Jqn;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    if-eqz v14, :cond_a

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-virtual {v8, v14, v0}, LX/0NuS;->LJJIZ(LX/03z4;LX/0Jt1;)V

    return-void

    :cond_a
    invoke-virtual {v8}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v0, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_b
    iget-object v0, v8, LX/0NuS;->LJIJI:LX/0NuB;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0NuB;->LJIIIZ(Z)V

    return-void

    :cond_c
    iget-object v0, v8, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v8, v2, v5, v1}, LX/0NuS;->LJIILLIIL(Ljava/lang/String;ZZ)V

    return-void

    :cond_e
    sget-object v0, LX/0JrB;->LIZ:LX/0JrB;

    iget-object v0, v8, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0JrB;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0JrB;->LIZIZ:Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;->LIZLLL()I

    move-result v12

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/0NtD;->LJ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZIZ:LX/0NtD;

    if-eqz v0, :cond_f

    iput-boolean v5, v0, LX/0NtD;->LJIIIIZZ:Z

    :cond_f
    const-string v0, "CommentPageLoadTimer: beginNetworkLoad()"

    invoke-static {v0}, LX/0NrE;->LIZ(Ljava/lang/String;)V

    :cond_10
    new-instance v3, Ly0;

    const-string v0, "PageLoadTimer"

    invoke-direct {v3, v0}, Ly0;-><init>(Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZJ:Ly0;

    const-string v6, "duration_mainthread_request_process"

    invoke-virtual {v3, v6}, Ly0;->LIZ(Ljava/lang/String;)V

    const-string v0, "CommentPageLoadTimer: beginNetworkStageRecord()"

    invoke-static {v0}, LX/0NrE;->LIZ(Ljava/lang/String;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/0Nk5;->LJIL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJFF()Z

    move-result v0

    iput-boolean v0, v5, LX/0Nk5;->LJJI:Z

    iget-object v0, v5, LX/0Nk5;->LJJIII:Ly0;

    invoke-virtual {v0, v6}, Ly0;->LIZ(Ljava/lang/String;)V

    iget-object v0, v8, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v5, LX/0Nk5;->LJJIIJZLJL:Z

    iget-object v0, v8, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_4
    iget-object v0, v8, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getInsertCid()Ljava/lang/String;

    move-result-object v10

    :goto_5
    const-string v11, ""

    if-nez v10, :cond_11

    move-object v10, v11

    :cond_11
    iget-object v0, v8, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getHighlightCids()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v11, v0

    :cond_12
    new-instance v13, LX/0O50;

    const-wide/16 v18, 0x0

    if-eqz v7, :cond_15

    const/16 v20, 0x5

    :goto_6
    iget-object v4, v8, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v8, LX/0NuS;->LIZ:LX/0Jmv;

    iget-object v0, v8, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->channelNameForServer:Ljava/lang/String;

    :cond_13
    invoke-static {v4, v3, v2}, LX/0JrG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Jmv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x39

    move-object/from16 v17, v13

    move-object/from16 v23, v22

    move/from16 v24, v1

    invoke-direct/range {v17 .. v25}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    invoke-static {}, LX/0JTQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0JTQ;->LIZIZ()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_14

    const/4 v15, 0x1

    :goto_7
    invoke-virtual/range {v8 .. v16}, LX/0NuS;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0O50;LX/03z4;ZZ)V

    return-void

    :cond_14
    const/4 v15, 0x0

    goto :goto_7

    :cond_15
    const/16 v20, 0x0

    goto :goto_6

    :cond_16
    move-object v10, v2

    goto :goto_5

    :cond_17
    move-object v9, v2

    goto :goto_4

    :cond_18
    invoke-static {}, LX/0NlG;->LIZ()I

    move-result v12

    goto/16 :goto_3

    :cond_19
    move-object v0, v2

    goto/16 :goto_2
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V
    .locals 8

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, p0, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    move v4, v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-static {v6}, LX/03SI;->LL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final LJJIL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasFirstCommentTag:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NuS;->LJJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->resetFirstCommentTag()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NuS;->LJJJJJ:Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJIZ(LX/03z4;LX/0Jt1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;>;",
            "LX/0Jt1<",
            "LX/0O50;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJLLL:Z

    invoke-static {p2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJ(LX/09MF;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09MF<",
            "LX/07QX;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0HKJ;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-static {v2, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v2

    :cond_1
    new-instance v0, LX/1N9I;

    invoke-direct {v0, v2}, LX/1N9I;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;)V

    invoke-virtual {p1, p2, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0NuS;->LJJI:LX/09MF;

    if-eq p1, v0, :cond_4

    iget-object v1, p0, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1N9J;

    invoke-direct {v0, v1}, LX/1N9J;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;)V

    invoke-virtual {p1, p2, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p2, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJJI(LX/0NyR;LX/0Nud;LX/0ayG;)V
    .locals 11

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fromPage:Ljava/lang/String;

    :goto_0
    const-string v0, "graphic_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x20

    const-string v1, "setFooterStatus type="

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    if-ne p2, v0, :cond_0

    sget-object p2, LX/0Nud;->HEADER_MATCH:LX/0Nud;

    :cond_0
    new-instance v2, LX/0NyT;

    invoke-direct {v2, p1, p2}, LX/0NyT;-><init>(LX/0NyR;LX/0Nud;)V

    iput-object v2, p0, LX/0NuS;->LJJII:LX/0NyT;

    sget-object v1, LX/0NyU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0Nzg;

    new-instance v1, LX/0XxY;

    sget-object v0, LX/0Nud;->CUSTOMIZE_LOADING:LX/0Nud;

    if-eq p2, v0, :cond_2

    move-object p2, v6

    :cond_2
    invoke-direct {v1, p1, p2}, LX/0XxY;-><init>(LX/0NyR;LX/0Nud;)V

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/0ayG;->LIZIZ:Ljava/lang/Exception;

    :goto_1
    invoke-direct {v2, v1, v0}, LX/0Nzg;-><init>(LX/0XxY;Ljava/lang/Exception;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Nzj;

    invoke-direct {v0, v2}, LX/0Nzj;-><init>(LX/0NyT;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0Nzg;

    new-instance v1, LX/0XxY;

    invoke-direct {v1, p1, v6}, LX/0XxY;-><init>(LX/0NyR;LX/0Nud;)V

    if-eqz p3, :cond_4

    iget-object v0, p3, LX/0ayG;->LIZIZ:Ljava/lang/Exception;

    :goto_2
    invoke-direct {v2, v1, v0}, LX/0Nzg;-><init>(LX/0XxY;Ljava/lang/Exception;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    move-object v0, v6

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0Nzg;

    new-instance v1, LX/0XxY;

    invoke-direct {v1, p1, v6}, LX/0XxY;-><init>(LX/0NyR;LX/0Nud;)V

    if-eqz p3, :cond_5

    iget-object v0, p3, LX/0ayG;->LIZIZ:Ljava/lang/Exception;

    :goto_3
    invoke-direct {v2, v1, v0}, LX/0Nzg;-><init>(LX/0XxY;Ljava/lang/Exception;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_3

    :pswitch_4
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0NzT;

    invoke-direct {v0, p2}, LX/0NzT;-><init>(LX/0Nud;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Nza;

    if-eqz p3, :cond_6

    iget-object v2, p3, LX/0ayG;->LIZ:LX/0O50;

    if-nez v2, :cond_7

    :cond_6
    new-instance v2, LX/0O50;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x3f

    move-object v7, v6

    move-object v8, v6

    move v9, v5

    invoke-direct/range {v2 .. v10}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    :cond_7
    invoke-direct {v0, p2, v2}, LX/0Nza;-><init>(LX/0Nud;LX/0O50;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    move-object v1, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJ:Z

    sget-object v0, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    if-ne p2, v0, :cond_a

    if-eqz v1, :cond_12

    sget-object p2, LX/0Nud;->HEADER_MATCH:LX/0Nud;

    :cond_a
    :goto_4
    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->isFromTitlePanel(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->videoDescOnly(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-ne v0, v1, :cond_11

    sget-object p2, LX/0Nud;->TITLE_PANEL_DESC_ONLY:LX/0Nud;

    :cond_b
    :goto_5
    new-instance v3, LX/0NyT;

    invoke-direct {v3, p1, p2}, LX/0NyT;-><init>(LX/0NyR;LX/0Nud;)V

    iput-object v3, p0, LX/0NuS;->LJJII:LX/0NyT;

    sget-object v1, LX/0NyU;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    :cond_c
    return-void

    :pswitch_7
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LX/0NyY;

    if-eqz p3, :cond_d

    iget-object v0, p3, LX/0ayG;->LIZIZ:Ljava/lang/Exception;

    :goto_6
    invoke-direct {v1, v3, v0}, LX/0NyY;-><init>(LX/0NyT;Ljava/lang/Exception;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_d
    move-object v0, v6

    goto :goto_6

    :pswitch_8
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Nzj;

    invoke-direct {v0, v3}, LX/0Nzj;-><init>(LX/0NyT;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Nzj;

    invoke-direct {v0, v3}, LX/0Nzj;-><init>(LX/0NyT;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, LX/0Nzg;

    new-instance v1, LX/0XxY;

    invoke-direct {v1, p1, v6}, LX/0XxY;-><init>(LX/0NyR;LX/0Nud;)V

    if-eqz p3, :cond_e

    iget-object v0, p3, LX/0ayG;->LIZIZ:Ljava/lang/Exception;

    :goto_7
    invoke-direct {v2, v1, v0}, LX/0Nzg;-><init>(LX/0XxY;Ljava/lang/Exception;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_e
    move-object v0, v6

    goto :goto_7

    :pswitch_b
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0NzT;

    invoke-direct {v0, p2}, LX/0NzT;-><init>(LX/0Nud;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Nza;

    if-eqz p3, :cond_f

    iget-object v2, p3, LX/0ayG;->LIZ:LX/0O50;

    if-nez v2, :cond_10

    :cond_f
    new-instance v2, LX/0O50;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x3f

    move-object v7, v6

    move-object v8, v6

    move v9, v5

    invoke-direct/range {v2 .. v10}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    :cond_10
    invoke-direct {v0, p2, v2}, LX/0Nza;-><init>(LX/0Nud;LX/0O50;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0}, LX/0NuS;->LJIIJJI()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    sget-object p2, LX/0Nud;->TITLE_PANEL:LX/0Nud;

    goto/16 :goto_5

    :cond_12
    iget-object p2, p0, LX/0NuS;->LJJJJJL:LX/0Nud;

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;)V
    .locals 11

    iget-object v0, p0, LX/0NuS;->LIZJ:LX/0NtY;

    iget-object v4, v0, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/0NtY;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NuS;->LIZJ:LX/0NtY;

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, v1, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "GroupId"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NuS;->LIZJ:LX/0NtY;

    iget-object v2, v0, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "MethodName"

    const-string/jumbo v0, "v2"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NuS;->LIZJ:LX/0NtY;

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_6

    iget-wide v5, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    :goto_0
    iget-object v2, v0, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "TotalCount"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0NuS;->LIZJ:LX/0NtY;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iget-object v2, v1, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ActualReturnCount"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NuS;->LIZJ:LX/0NtY;

    if-eqz p1, :cond_2

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->cursor:J

    :cond_2
    iget-object v2, v0, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "Offset"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0NuS;->LIZJ:LX/0NtY;

    invoke-virtual {v0, p1}, LX/0NtY;->LIZ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    :cond_3
    iget-object v3, p0, LX/0NuS;->LIZJ:LX/0NtY;

    iget-object v0, v3, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "UserId"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "DeviceId"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_7
    :goto_2
    :try_start_0
    const-string v2, "aweme_comment_list_api_monitor_log"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2, v1}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LIZ()V

    iget-object v1, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v8, "gid"

    invoke-virtual {v1, v0, v8}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    if-eqz p1, :cond_14

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    const-string v5, "1"

    const-string v4, "0"

    if-eqz v0, :cond_13

    move-object v0, v5

    :goto_5
    const-string v2, "is_empty"

    invoke-virtual {v1, v0, v2}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    if-eqz p1, :cond_12

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    const-string v6, "rsp_total"

    invoke-virtual {v3, v0, v6}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    if-eqz p1, :cond_11

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "rsp_count"

    invoke-virtual {v1, v0, v3}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    invoke-virtual {v0, p1}, LX/0AVh;->LIZLLL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    iget-object v0, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJFF()V

    iget-object v0, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    invoke-static {v0}, LX/0ByI;->LJJLIL(LX/0AVh;)V

    iget-object v0, p0, LX/0NuS;->LJ:LX/0NuY;

    iget-object v7, v0, LX/0NuY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v0, LX/0NuY;->LIZJ:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0NuS;->LJ:LX/0NuY;

    iget-object v0, p0, LX/0NuS;->LJIJJLI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/0NuY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v1, p0, LX/0NuS;->LJ:LX/0NuY;

    if-eqz p1, :cond_f

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v0, v4

    :goto_9
    invoke-virtual {v1, v0, v2}, LX/0NuY;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0NuS;->LJ:LX/0NuY;

    if-eqz p1, :cond_e

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0NuY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v2, p0, LX/0NuS;->LJ:LX/0NuY;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0NuY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v3, p0, LX/0NuS;->LJ:LX/0NuY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentResponse;->logPd:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0NuY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "log_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "status"

    if-eqz p1, :cond_b

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0NuY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v2, v3, LX/0NuY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_a

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0NuY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_9

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NuS;->LJ:LX/0NuY;

    invoke-virtual {v0}, LX/0NuY;->LIZIZ()V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_f

    :cond_a
    const/4 v0, 0x0

    goto :goto_e

    :cond_b
    iget-object v0, v3, LX/0NuY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_f
    move-object v0, v5

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v0, v4

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public final LJJJJJ(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v3

    iget-object v0, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    invoke-virtual {v0, v3}, LX/0AVh;->LJI(I)V

    iget-object v0, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    invoke-static {v0}, LX/0ByI;->LJJLIL(LX/0AVh;)V

    iget-object v2, p0, LX/0NuS;->LJ:LX/0NuY;

    const-string/jumbo v1, "status"

    const-string v0, "0"

    invoke-virtual {v2, v0, v1}, LX/0NuY;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0NuY;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "status_code"

    const-string v0, "-1"

    invoke-virtual {v2, v0, v1}, LX/0NuY;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NuY;->LIZIZ()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "fetch"

    invoke-static {v3, v0, p1}, LX/0f7g;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJJJJJL(ILjava/lang/String;JLjava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0NuS;->LIZJ:LX/0NtY;

    iget-object v0, v1, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0NtY;->LIZIZ:J

    iget-object v4, v1, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "TimeStamp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJ()V

    iget-object v1, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    iput-object p5, v1, LX/0AVh;->LIZLLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v1, p2, v0}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_first_page"

    invoke-virtual {v3, v1, v0}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    const-string v1, "req_count"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0NuS;->LIZLLL:LX/0AVh;

    const-string v1, "req_offset"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AVh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJJJJL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, -0x64

    if-lez v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0NuS;->LJJIZ:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NyQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0NyQ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;Z)V
    .locals 5

    iget-object v1, p0, LX/0NuS;->LIZ:LX/0Jmv;

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v0

    :goto_0
    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v4, 0x1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0NuS;->LJIJ:LX/0O6y;

    if-eqz p2, :cond_4

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0O6y;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, LX/0NuS;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0NyF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0NuS;->LJIIJJI:Z

    if-eqz v0, :cond_a

    :goto_3
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->setFoldOnlyEmpty(Z)V

    if-eqz v2, :cond_8

    if-eqz p2, :cond_8

    iget-wide v1, v2, LX/0O6y;->LIZIZ:J

    :goto_4
    invoke-static {v1, v2, p1, v4}, LX/0Nwm;->LJIIJJI(JLjava/lang/String;Z)V

    iget-object v4, p0, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_5
    invoke-static {v0, v4}, LX/0NrO;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardVMAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardVMAbility;->BU1(JLjava/lang/String;Z)V

    :cond_5
    iget-object v4, p0, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_6
    invoke-static {v3, v4}, LX/0NrO;->LIZJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1, v2, p1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/ICommentFakeInputAbility;->Kl0(JLjava/lang/String;)V

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0Nwm;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    goto :goto_4

    :cond_9
    move-object v0, v3

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final LJJJJLL(Z)V
    .locals 6

    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0NvM;

    iget-object v0, v1, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_2
    move-object v5, v4

    :cond_3
    sget-object v0, LX/0Cfe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;->LLJL:LX/09MF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_4

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_5

    check-cast v1, LX/0NvM;

    iget-object v0, v1, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget-object v0, v0, LX/0RsP;->LIZJ:Ljava/util/List;

    goto :goto_3

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_b

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0NuS;->LJJIJIIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OAy;

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const-string v2, ""

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    invoke-interface {v1, v0, v5, v3}, LX/0OAy;->LJ(Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/0NuS;->LJJIJIIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OAy;

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-interface {v1, v2, v4, v3}, LX/0OAy;->LJ(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_a
    if-eqz p1, :cond_b

    iget-object v2, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v1, LX/084X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1a89;

    invoke-direct {v0, v1}, LX/1a89;-><init>(LX/084X;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;ILjava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_8

    sget-object v0, LX/0JTg;->AUTHOR_SIDE_FIRST_COMMENT:LX/0JTg;

    invoke-virtual {v0}, LX/0JTg;->getValue()I

    move-result v0

    const/4 v9, 0x0

    if-ne p2, v0, :cond_7

    move-object/from16 v3, p3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    move-object v2, v7

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v1, v6, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v9

    const/4 v0, 0x6

    invoke-static {v9, v0, v3, v9, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v7

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;->surpriseResource:Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/SurpriseResource;->buttons:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/ButtonResource;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/ButtonResource;->replyCid:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/ButtonResource;->replyCid:Ljava/lang/String;

    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_a

    invoke-static {}, LX/0JTj;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0JTj;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_6

    invoke-static {v0, v5}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    :cond_6
    const-string v6, ","

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0JTj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "author_side_first_comment_aid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    invoke-static {v0}, LX/1aDV;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;)V

    iget-object v1, p0, LX/0NuS;->LJJ:LX/03cw;

    if-eqz v1, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->Je2()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0NuS;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;

    new-instance v1, LX/084X;

    invoke-direct {v1, p1}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1a87;

    invoke-direct {v0, v1}, LX/1a87;-><init>(LX/084X;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "comment_close"

    invoke-static {p1, v1, v0}, LX/1aDV;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_a
    return-void
.end method

.method public final LJJJJZI(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1N0C;",
            "LX/1N0C;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1N0C;

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1N0C;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v5, v1}, LX/0NuS;->LJJJ(LX/09MF;Ljava/util/List;)V

    return-void

    :cond_3
    return-void
.end method
