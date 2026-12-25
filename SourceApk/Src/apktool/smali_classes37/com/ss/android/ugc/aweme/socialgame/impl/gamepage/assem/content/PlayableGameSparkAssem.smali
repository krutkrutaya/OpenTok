.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCanvasAbility;
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameInteractionAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLIL:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LLJJIJI:LX/0flu;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:LX/1I1V;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:LX/1I5G;

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/1IML;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;

    const-string v1, "playbackVM"

    const-string v0, "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJLL:[LX/02zm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0flu;

    invoke-direct {v0}, LX/0flu;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJI:LX/0flu;

    sget-object v3, LX/0R3y;->LIZ:LX/0R3y;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJJIL:I

    new-instance v0, LX/1IML;

    invoke-direct {v0, v1}, LX/1IML;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJLILLLLZIIL:LX/1IML;

    return-void
.end method

.method public static Xs(Landroid/view/View;)Landroid/webkit/WebView;
    .locals 4

    instance-of v0, p0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/webkit/WebView;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Xs(Landroid/view/View;)Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final Ts()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    sget-object v1, LX/1IMO;->LIZ:LX/1IMN;

    invoke-virtual {v1, v4}, LX/1IMN;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, LX/1IMN;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v4}, LX/1IMN;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v2, v3}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJ:LX/1I5G;

    if-eqz v2, :cond_4

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJ:LX/1I5G;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;->LJJ()V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1I1V;LX/1I5G;I)V

    invoke-interface {v4, v1}, LX/1I1V;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final Us()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->bt()LX/1IMk;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->et()LX/1I1V;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->bt()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0fEW;->LJFF:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0fEW;->LJI:Ljava/lang/String;

    :cond_2
    :goto_1
    const-string v2, ""

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v1, v2, v4}, LX/0PcB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v4

    :goto_2
    const-string v9, "PlayableGameSparkAssem"

    if-nez v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureLoading: no launch model, aweme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v4, v3

    goto :goto_2

    :cond_7
    move-object v4, v3

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->bt()LX/1IMk;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/1IMk;->LLJJIJIIJIL:LX/1IMj;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/1IMj;->LIZLLL:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJL:Z

    if-nez v0, :cond_9

    iput-boolean v11, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x490

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;I)V

    iget-boolean v0, v2, LX/1IMj;->LIZLLL:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    iget-object v0, v2, LX/1IMj;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_b
    iget v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJL:I

    const/4 v0, 0x5

    if-ne v2, v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ys()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->LL:LX/1IN8;

    invoke-virtual {v0}, LX/1IN8;->LIZ()V

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v6, LX/1IMO;->LIZ:LX/1IMN;

    invoke-virtual {v6, v8}, LX/1IMN;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1I1V;

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v10}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_17

    if-ne v5, v0, :cond_17

    iget-object v0, v6, LX/1IMN;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1IMP;

    iget-object v0, v0, LX/1IMP;->LIZIZ:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    :goto_3
    check-cast v5, LX/1IMP;

    if-eqz v5, :cond_e

    iput-boolean v11, v5, LX/1IMP;->LIZLLL:Z

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "takeForPage: aid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_f
    invoke-interface {v2, v11}, LX/1I1V;->setTouchEnabled(Z)V

    invoke-interface {v2, v1}, LX/1I1V;->setExternalPlay(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJLILLLLZIIL:LX/1IML;

    invoke-interface {v2, v0}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    sget-object v0, LX/136B;->PACKAGE:LX/136B;

    invoke-interface {v2, v4, v0}, LX/1I1V;->LJII(LX/1I1B;LX/136B;)V

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v6, v4, LX/1I1B;->aid:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "itemid"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v1

    iget-object v6, v4, LX/1I1B;->postId:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "postid"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v11

    iget-object v6, v4, LX/1I1B;->versionId:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "versionid"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v5, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1I1V;->setHostProps(Ljava/util/Map;)V

    invoke-interface {v2}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/1I0l;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    iget-object v0, v4, LX/1I1B;->versionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCoverAbility;

    invoke-static {v5, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCoverAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCoverAbility;->cY1()V

    :cond_10
    invoke-interface {v2}, LX/1I1V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v2}, LX/1I1V;->load()V

    :cond_11
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->bt()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-boolean v1, v0, LX/1IMk;->LLJJIJIL:Z

    :cond_12
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, LX/0nHU;

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJJIL:I

    invoke-direct {v1, v0}, LX/0nHU;-><init>(I)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    return-void

    :cond_13
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_15

    invoke-interface {v2}, LX/1I1V;->resume()V

    :goto_5
    invoke-interface {v2}, LX/1I1V;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ys()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v5

    const/16 v0, 0x67

    invoke-virtual {v5, v0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->Ka3(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->bt()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0fEW;->LJIIIZ:Z

    if-ne v0, v11, :cond_14

    sget-object v0, LX/1IMO;->LIZ:LX/1IMN;

    invoke-virtual {v0, v2}, LX/1IMN;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, LX/1I4Q;->LJIIIZ(LX/1I1B;)V

    iget-object v10, v4, LX/1I1B;->versionId:Ljava/lang/String;

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-static/range {v6 .. v11}, LX/1I4Q;->LJIIL(JJLjava/lang/String;Z)V

    iget-object v0, v4, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1I4Q;->LJIILJJIL(LX/03GF;Ljava/lang/String;)V

    :cond_14
    sget-object v0, LX/1IMO;->LIZ:LX/1IMN;

    invoke-virtual {v0, v2}, LX/1IMN;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v2}, LX/1I1V;->LJI()V

    goto :goto_4

    :cond_15
    invoke-interface {v2}, LX/1I1V;->pause()V

    goto :goto_5

    :cond_16
    move-object v5, v3

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "takeForPage: activity mismatch, discard aid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v6, LX/1IMN;->LIZ:Ljava/util/List;

    new-instance v5, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v11, v5}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1I0l;->LIZJ(Landroid/view/View;)V

    invoke-interface {v2}, LX/1I1V;->LIZIZ()V

    :cond_18
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1I5J;->LIZIZ(Landroid/content/Context;)LX/1I5G;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJ:LX/1I5G;

    iget-object v2, v0, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-static {v4, v3}, LX/1I5G;->LJII(LX/1I1B;Ljava/lang/String;)LX/1I1B;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v1}, LX/1I5F;->LIZ(LX/1I1B;ZZ)LX/1I1V;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureLoading: no load manager, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0uG0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    return-void
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    return-object v0
.end method

.method public final bt()LX/1IMk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJI:LX/0flu;

    invoke-virtual {v0, p0}, LX/0flu;->LIZ(LX/03e4;)LX/1IMk;

    move-result-object v0

    return-object v0
.end method

.method public final ct(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Us()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->et()LX/1I1V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->pause()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Us()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->et()LX/1I1V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->resume()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->et()LX/1I1V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->pause()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Us()V

    return-void
.end method

.method public final et()LX/1I1V;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v3}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    return-object v2

    :cond_1
    return-object v3
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCanvasAcquired(LX/0nHU;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/0nHU;->LIZ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJJIL:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->et()LX/1I1V;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/1IMO;->LIZ:LX/1IMN;

    invoke-virtual {v0, v4}, LX/1IMN;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJ:LX/1I5G;

    if-eqz v2, :cond_2

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJ:LX/1I5G;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;->LJJ()V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1I1V;LX/1I5G;I)V

    invoke-interface {v4, v1}, LX/1I1V;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ys()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;->Ka3(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "yieldCanvas: recycled by another game page, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final onCanvasTakenBack(LX/1IMX;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/1IMX;->LIZ:LX/1I1V;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJLIL:Z

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/record/IPlayableGameRecordAbility;->LJJ()V

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCoverAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCoverAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/IPlayableGameCoverAbility;->vp2()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCanvasTakenBack: aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/07Tn;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ts()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->et()LX/1I1V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->pause()V

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJJJLIIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Us()V

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJL:I

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->et()LX/1I1V;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1I1V;->resume()V

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Us()V

    :cond_3
    invoke-super {p0}, LX/03e4;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tn;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Ys()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;

    move-result-object v2

    sget-object v3, LX/1IMS;->LL:LX/1IMS;

    sget-object v4, LX/1IMT;->LL:LX/1IMT;

    sget-object v5, LX/1IMU;->LL:LX/1IMU;

    const/4 v7, 0x0

    new-instance v8, LX/1IMM;

    invoke-direct {v8, v1}, LX/1IMM;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v6

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6fa0d4c3

    if-eq v1, v0, :cond_0

    const v0, 0x42f9e10d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->LLJJIJIL:LX/1I1V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final tJ2()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->et()LX/1I1V;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/1I4N;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1I4N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1I4N;->getInnerWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v1}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/content/PlayableGameSparkAssem;->Xs(Landroid/view/View;)Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method
