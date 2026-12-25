.class public final LX/1JfC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public LIZ:LX/1JfH;

.field public final LIZIZ:LX/1JfX;

.field public final LIZJ:LX/1JfY;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/Playbook;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Lwebcast/data/multi_guest_play/Playbook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sjG;

    invoke-direct {v0}, LX/0sjG;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1JfH;

    invoke-direct {v0}, LX/1JfH;-><init>()V

    iput-object v0, p0, LX/1JfC;->LIZ:LX/1JfH;

    new-instance v0, LX/1JfX;

    invoke-direct {v0}, LX/1JfX;-><init>()V

    iput-object v0, p0, LX/1JfC;->LIZIZ:LX/1JfX;

    new-instance v0, LX/1JfY;

    invoke-direct {v0}, LX/1JfY;-><init>()V

    iput-object v0, p0, LX/1JfC;->LIZJ:LX/1JfY;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JfC;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1JfC;->LJIIIZ:Z

    return-void
.end method

.method public static LIZLLL(LX/1JfC;ZZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-virtual {p0}, LX/1JfC;->LJFF()V

    iput-boolean v1, p0, LX/1JfC;->LJIIIIZZ:Z

    iput-boolean v2, p0, LX/1JfC;->LJIIIZ:Z

    iput-boolean p1, p0, LX/1JfC;->LJIIJ:Z

    iput-boolean p2, p0, LX/1JfC;->LJIIJJI:Z

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iput-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0sOy;Z)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-nez p2, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1JfC;->LIZ:LX/1JfH;

    iget-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, v1, LX/1JfH;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_3

    iget-object v1, p0, LX/1JfC;->LIZ:LX/1JfH;

    iget-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, v1, LX/1JfH;->LIZJ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/1JfC;->LIZ:LX/1JfH;

    iput v3, v0, LX/1JfH;->LIZ:I

    :goto_0
    iget-object v2, p0, LX/1JfC;->LIZ:LX/1JfH;

    iget-object v0, p0, LX/1JfC;->LJIIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, v2, LX/1JfH;->LIZLLL:Z

    iget-object v1, p0, LX/1JfC;->LIZ:LX/1JfH;

    iget-boolean v0, p0, LX/1JfC;->LJIIJJI:Z

    iput-boolean v0, v1, LX/1JfH;->LJ:Z

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/1JfC;->LIZ:LX/1JfH;

    iput v5, v0, LX/1JfH;->LIZ:I

    goto :goto_0
.end method

.method public final LIZIZ(LX/0sOy;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sOy;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v0, p0, LX/1JfC;->LJIIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, p0, LX/1JfC;->LJIIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_0

    iget-wide v4, v1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    :cond_3
    invoke-static {v8}, LX/0scn;->LIZJ(Z)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AComparatorS444S0100000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/AComparatorS444S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/multi_guest_play/Playbook;

    new-instance v0, LX/0sfE;

    invoke-direct {v0, v1}, LX/0sfE;-><init>(Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LIZJ(LX/0sOy;)V
    .locals 2

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->u32()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ch0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MatchPlaybookEntranceHelper"

    const-string v0, "addPlaybookModule, currently in CHxMG, match playbooks disabled"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1JfC;->LJIIL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v1, :cond_1

    new-instance v0, LX/0sXT;

    invoke-direct {v0, v1}, LX/0sXT;-><init>(Lwebcast/data/multi_guest_play/Playbook;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/1JfC;->LJIIIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1JfC;->LIZIZ(LX/0sOy;)Lkotlin/Pair;

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/1JfC;->LJIIJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kh1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JfC;->LIZJ:LX/1JfY;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1JfC;->LIZIZ:LX/1JfX;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/1JfC;->LJIIIIZZ:Z

    if-nez v0, :cond_7

    invoke-virtual {p0, p1, v1}, LX/1JfC;->LIZ(LX/0sOy;Z)V

    iget-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LX/1JfC;->LIZIZ(LX/0sOy;)Lkotlin/Pair;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1JfC;->LIZIZ:LX/1JfX;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1JfC;->LIZ(LX/0sOy;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIsPlaybookFoldable;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/1JfC;->LIZIZ(LX/0sOy;)Lkotlin/Pair;

    goto :goto_0
.end method

.method public final LJ(LX/0sOy;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sOy;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1JfC;->LJ:Z

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, p0, LX/1JfC;->LJ:Z

    iget-object v1, p0, LX/1JfC;->LIZ:LX/1JfH;

    xor-int/lit8 v0, v2, 0x1

    iput v0, v1, LX/1JfH;->LIZ:I

    if-eqz v2, :cond_0

    iget v0, p0, LX/1JfC;->LJFF:I

    iput v0, p0, LX/1JfC;->LJII:I

    invoke-virtual {p0, p1}, LX/1JfC;->LIZIZ(LX/0sOy;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/1JfC;->LJI:I

    iput v0, p0, LX/1JfC;->LJII:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sfE;

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sfE;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_1
    sub-int v0, v1, v4

    add-int/lit8 v3, v0, 0x1

    if-eq v4, v2, :cond_4

    if-eq v1, v2, :cond_4

    if-lt v1, v4, :cond_4

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final LJFF()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1JfC;->LJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JfC;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1JfC;->LJIIIZ:Z

    iput-boolean v1, p0, LX/1JfC;->LJIIJ:Z

    iput-boolean v1, p0, LX/1JfC;->LJIIJJI:Z

    iput v1, p0, LX/1JfC;->LJFF:I

    iput v1, p0, LX/1JfC;->LJI:I

    iput v1, p0, LX/1JfC;->LJII:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JfC;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JfC;->LJIIL:Lwebcast/data/multi_guest_play/Playbook;

    new-instance v0, LX/1JfH;

    invoke-direct {v0}, LX/1JfH;-><init>()V

    iput-object v0, p0, LX/1JfC;->LIZ:LX/1JfH;

    return-void
.end method
