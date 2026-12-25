.class public final LX/0SO7;
.super LX/0SO6;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0SNp;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0SOH;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/0P5k;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SNp;)V
    .locals 5

    invoke-direct {p0}, LX/0SO6;-><init>()V

    iput-object p1, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    new-instance v0, LX/0SOB;

    invoke-direct {v0, p0}, LX/0SOB;-><init>(LX/0SO7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SO7;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0SO7;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0SO7;->LJI:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0SO7;->LJII:Ljava/util/Set;

    new-instance v0, LX/0SOD;

    invoke-direct {v0}, LX/0SOD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SO7;->LJIIIIZZ:LX/02zH;

    const/4 v4, 0x2

    new-array v1, v4, [LX/0SOH;

    sget-object v0, LX/0SOH;->MULTI_GUEST_MIC:LX/0SOH;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sget-object v0, LX/0SOH;->MULTI_GUEST_VIDEO:LX/0SOH;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0SO7;->LJIIIZ:Ljava/util/Set;

    new-array v1, v4, [LX/0SOH;

    sget-object v0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    aput-object v0, v1, v2

    sget-object v0, LX/0SOH;->DUMMY_FAST_GIFT:LX/0SOH;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0SO7;->LJIIJ:Ljava/util/Set;

    new-array v1, v4, [LX/0SOH;

    sget-object v0, LX/0SOH;->AUDIENCE_PARTNERSHIP:LX/0SOH;

    aput-object v0, v1, v2

    sget-object v0, LX/0SOH;->ICON_SLOT:LX/0SOH;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0SO7;->LJIIJJI:Ljava/util/Set;

    sget-object v0, LX/0P5k;->LLJJIJI:LX/0P5k;

    iput-object v0, p0, LX/0SO7;->LJIIL:LX/0P5k;

    iget-object v1, p1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/CommentForceIconStyle;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/0SO7;->LJIIIIZZ(Z)V

    :cond_0
    iget-object v3, p1, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p1, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/CommentForceIconStyle;

    new-instance v0, LX/0SSD;

    invoke-direct {v0, p0}, LX/0SSD;-><init>(LX/0SO7;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SOH;)Z
    .locals 1

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0SOH;Lcom/bytedance/android/live/toolbar/TBViewModel;)V
    .locals 3

    iget-object v2, p2, Lcom/bytedance/android/live/toolbar/TBViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0ScZ;

    invoke-direct {v0, p0, p1}, LX/0ScZ;-><init>(LX/0SO7;LX/0SOH;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/0SO7;->LJIIJJI:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SO7;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v3, :cond_1

    iget-object v0, p0, LX/0SO7;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LLILIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0SO7;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0SO6;->LIZ:LX/0SOA;

    sget-object v1, LX/0Sca;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v4

    iget-object v0, p0, LX/0SO7;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0SO7;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_0
    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v4, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-static {v2}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v4, :cond_0

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v4

    iget-object v0, p0, LX/0SO7;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v3, :cond_3

    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    sget-object v0, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    sget-object v0, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v4, :cond_5

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v3, :cond_8

    :cond_5
    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v4, :cond_6

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v3, :cond_9

    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    sget-object v0, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    sget-object v0, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/0SO7;->LJIIJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SO7;->LJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/0SO7;->LJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SO7;->LJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/0SO7;->LJIIIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SO7;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/0SO7;->LJFF:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0SO7;->LJIIIZ()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SO7;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJI(LX/0Scb;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_e

    invoke-virtual {p0}, LX/0SO7;->LIZJ()V

    invoke-virtual {p0}, LX/0SO7;->LIZLLL()V

    invoke-virtual {p0}, LX/0SO7;->LJ()V

    invoke-virtual {p0}, LX/0SO7;->LJFF()V

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0SO7;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    :cond_0
    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v2, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShowAudienceInteractionFeatureToolbarChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget-object v0, p0, LX/0SO7;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    :cond_5
    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v2, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShowAudienceInteractionFeatureToolbarChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0SO7;->LIZJ()V

    invoke-virtual {p0}, LX/0SO7;->LIZLLL()V

    invoke-virtual {p0}, LX/0SO7;->LJFF()V

    invoke-virtual {p0}, LX/0SO7;->LJ()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0SO7;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0SO7;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    goto :goto_6

    :cond_d
    return-void

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(LX/0Scb;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_c

    invoke-virtual {p0}, LX/0SO7;->LIZJ()V

    invoke-virtual {p0}, LX/0SO7;->LIZLLL()V

    invoke-virtual {p0}, LX/0SO7;->LJ()V

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0SO7;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    :cond_0
    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v2, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShowAudienceInteractionFeatureToolbarChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget-object v0, p0, LX/0SO7;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0SO7;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    goto :goto_3

    :cond_4
    sget-object v1, LX/0SOH;->AUDIENCE_INTERACTION_FEATURES:LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    :cond_5
    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v2, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ShowAudienceInteractionFeatureToolbarChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0SO7;->LIZJ()V

    invoke-virtual {p0}, LX/0SO7;->LIZLLL()V

    invoke-virtual {p0}, LX/0SO7;->LJ()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0SO7;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SOH;

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->getViewModel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/toolbar/TBViewModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/live/toolbar/TBViewModel;->Oa3(ZZ)V

    goto :goto_5

    :cond_b
    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->optimizeCalculate()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    invoke-virtual {v0}, LX/0SNp;->LIZ()LX/0SNt;

    move-result-object v0

    invoke-static {v0}, LX/0Sc1;->LIZLLL(LX/0SNt;)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :goto_0
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v2

    sub-float/2addr v2, v1

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0}, LX/0Rqc;->LIZ(LX/0SNy;)F

    move-result v1

    iget-object v0, p0, LX/0SO7;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/CommentForceIconStyle;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const/high16 v0, 0x42900000    # 72.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0SO7;->LJIIL:LX/0P5k;

    sget-object v3, LX/0P5k;->LLJJIJI:LX/0P5k;

    if-ne v0, v3, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v2, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/CommentWidgetStyleChangeEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_2
    iput-object v3, p0, LX/0SO7;->LJIIL:LX/0P5k;

    return-void

    :cond_2
    iget-object v0, p0, LX/0SO7;->LJIIL:LX/0P5k;

    sget-object v3, LX/0P5k;->LL:LX/0P5k;

    if-ne v0, v3, :cond_3

    if-eqz p1, :cond_1

    :cond_3
    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v2, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/CommentWidgetStyleChangeEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    invoke-virtual {v0}, LX/0SNp;->LIZ()LX/0SNt;

    move-result-object v0

    invoke-static {v0}, LX/0Sc1;->LJIIIIZZ(LX/0SNt;)F

    move-result v1

    goto :goto_0
.end method

.method public final LJIIIZ()I
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->optimizeCalculate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SO7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    invoke-virtual {v0}, LX/0SNp;->LIZ()LX/0SNt;

    move-result-object v0

    invoke-static {v0}, LX/0Sc1;->LJIIIIZZ(LX/0SNt;)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0SO7;->LIZIZ:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0}, LX/0Rqc;->LIZ(LX/0SNy;)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x6

    if-le v1, v0, :cond_0

    const/4 v1, 0x6

    return v1
.end method
