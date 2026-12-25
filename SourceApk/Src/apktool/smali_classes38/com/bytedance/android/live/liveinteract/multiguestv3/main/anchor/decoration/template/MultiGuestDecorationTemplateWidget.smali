.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements LX/1Kvb;


# instance fields
.field public final LL:LX/1GXA;

.field public final LLJJIJI:LX/1Kvs;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/1Kw5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1Kvt;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1KvV;

.field public LLJJJJ:LX/0s6I;

.field public LLJJJJJIL:LX/1Kvn;

.field public LLJJJJLIIL:J

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    new-instance v0, LX/1GXA;

    invoke-direct {v0}, LX/1GXA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LL:LX/1GXA;

    new-instance v0, LX/1Kvs;

    invoke-direct {v0}, LX/1Kvs;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJI:LX/1Kvs;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    return-void
.end method

.method public static N(LX/0sCI;)LX/0sCI;
    .locals 3

    iget-object v2, p0, LX/0sCI;->LIZIZ:Ljava/lang/String;

    const-string v0, "live_enhance_entry"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, "live_enhance_entry_template"

    :cond_1
    iget-object v0, p0, LX/0sCI;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    iget-object v1, p0, LX/0sCI;->LIZ:LX/0TFO;

    new-instance v0, LX/0sCI;

    invoke-direct {v0, v1, v2}, LX/0sCI;-><init>(LX/0TFO;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LJJJJJL(LX/0sCI;Lkotlin/jvm/internal/AFwS224S0000000_36_I1;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->R()Z

    move-result v0

    const-string v2, "DecorationTemplate"

    const/4 v3, 0x0

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "hide blocked, busy phase="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1Kvn;->LJ:LX/1Kvq;

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-wide v8, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJLIIL:J

    const-wide/16 v4, 0x1

    add-long/2addr v8, v4

    iput-wide v8, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJLIIL:J

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/1Kvn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    :goto_0
    new-instance v7, LX/1Kvn;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/1Kvn;->LIZIZ:Ljava/lang/String;

    :goto_1
    sget-object v13, LX/1Kvq;->RESETTING:LX/1Kvq;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/1Kvn;->LJFF:Ljava/util/Set;

    if-nez v14, :cond_3

    :cond_2
    sget-object v14, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    move-object/from16 v12, p1

    invoke-direct/range {v7 .. v14}, LX/1Kvn;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0sCI;LX/1Kvq;Ljava/util/Set;)V

    iget-object v0, v7, LX/1Kvn;->LJII:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Kvn;->LJI:LX/03zJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_4
    iput-object v7, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->S()V

    invoke-static {v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->N(LX/0sCI;)LX/0sCI;

    move-result-object v13

    sget-object v6, LX/0s8F;->LIZ:LX/0s8F;

    iget-object v5, v12, LX/0sCI;->LIZIZ:Ljava/lang/String;

    const-string v4, "hide"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11, v5, v0}, LX/0s8F;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "hide start op="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0sCI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJI:LX/1Kvs;

    invoke-virtual {v0}, LX/1Kvs;->LIZ()V

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->T()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v13, LX/0sCI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Na3(Ljava/lang/String;)V

    :cond_5
    iget-object v10, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LL:LX/1GXA;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "header"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "shared_background"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "notice_board"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    new-instance v14, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/4 v0, 0x5

    invoke-direct {v14, v1, v8, v9, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;JI)V

    iget-object v15, v7, LX/1Kvn;->LJI:LX/03zJ;

    new-instance v2, Lkotlin/jvm/internal/AwS60S0100100_36_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v8, v9, v0}, Lkotlin/jvm/internal/AwS60S0100100_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;JI)V

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/1GXA;->LIZ(Ljava/util/Map;Ljava/util/Map;LX/0sCI;Lkotlin/jvm/functions/Function0;LX/03zJ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v10, v3

    goto/16 :goto_1

    :cond_7
    move-object v11, v3

    goto/16 :goto_0
.end method

.method public final LJJJLZIJ(LX/1Kw5;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->getState()LX/1Kvd;

    invoke-interface {p1}, LX/1Kw5;->LIZ()V

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;",
            ">;)J"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kvt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Kvt;->LIZLLL()V

    const v0, 0x72de4

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kvt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Kvt;->LIZLLL()V

    const v0, 0x72de4

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJZ()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v5, "DecorationTemplate"

    if-eqz v0, :cond_0

    const-string v0, "collect atoms skipped, atom map not initialized"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Kvt;

    invoke-interface {v3}, LX/1Kvt;->LJI()Ljava/lang/String;

    move-result-object v2

    const-string v0, "collect atom name="

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/1Kvt;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params=null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/1Kvt;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;-><init>()V

    invoke-interface {v3}, LX/1Kvt;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->params:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    const-string v0, "layout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->params:Ljava/lang/String;

    :cond_4
    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;-><init>()V

    invoke-static {v1, v4, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    const-string v0, "shared_background"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0s7x;->LJIILJJIL(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    :cond_6
    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v0, "header"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->micCount:I

    if-le v0, v6, :cond_5

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->getValue()[I

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_8
    move-object v2, v4

    goto :goto_1

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collect atoms done names="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filtered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LJJZZIII(LX/1Kw5;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLD(Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/1Kv6;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJ:LX/0s6I;

    if-nez v1, :cond_0

    const-string v1, "DecorationTemplate"

    const-string v0, "create preview skipped, resource cache unavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1Kv6;

    invoke-direct {v0, p1, v1}, LX/1Kv6;-><init>(Landroid/content/Context;LX/0s6I;)V

    invoke-virtual {v0, p2}, LX/1Kv6;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)V

    return-object v0
.end method

.method public final LLII(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/1Kvo;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0YOm;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LLLLLLLLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Kvn;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear run after delete templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Kvn;->LJ:LX/1Kvq;

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->P()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->S()V

    return-void
.end method

.method public final LLZLL(LX/0sCI;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sCI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Kvp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->R()Z

    move-result v0

    const-string v2, "DecorationTemplate"

    const/4 v5, 0x0

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset blocked, busy phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1Kvn;->LJ:LX/1Kvq;

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Kvp;->SUPERSEDED:LX/1Kvp;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v4, :cond_3

    iget-object v8, v4, LX/1Kvn;->LIZIZ:Ljava/lang/String;

    iget-object v9, v4, LX/1Kvn;->LIZJ:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;

    iget-object v1, v4, LX/1Kvn;->LJ:LX/1Kvq;

    :goto_0
    sget-object v0, LX/1Kvq;->ACTIVE:LX/1Kvq;

    if-eq v1, v0, :cond_4

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/1Kvn;->LJ:LX/1Kvq;

    :cond_2
    sget-object v0, LX/1Kvq;->FAILED:LX/1Kvq;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/1Kvp;->SUCCESS:LX/1Kvp;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v8, v5

    move-object v9, v5

    move-object v1, v5

    goto :goto_0

    :cond_4
    iget-wide v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJLIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJLIIL:J

    new-instance v5, LX/1Kvn;

    sget-object v11, LX/1Kvq;->RESETTING:LX/1Kvq;

    if-eqz v4, :cond_5

    iget-object v12, v4, LX/1Kvn;->LJFF:Ljava/util/Set;

    if-nez v12, :cond_6

    :cond_5
    sget-object v12, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    move-object v1, v5

    move-object/from16 v10, p1

    invoke-direct/range {v5 .. v12}, LX/1Kvn;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0sCI;LX/1Kvq;Ljava/util/Set;)V

    iget-object v0, v5, LX/1Kvn;->LJII:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Kvn;->LJI:LX/03zJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_7
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->S()V

    invoke-static {v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->N(LX/0sCI;)LX/0sCI;

    move-result-object v11

    sget-object v5, LX/0s8F;->LIZ:LX/0s8F;

    iget-object v4, v10, LX/0sCI;->LIZIZ:Ljava/lang/String;

    const-string v3, "hide"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9, v4, v0}, LX/0s8F;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "reset start themeId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " op="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0sCI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJI:LX/1Kvs;

    invoke-virtual {v0}, LX/1Kvs;->LIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->T()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v11, LX/0sCI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0sCI;->LIZ:LX/0TFO;

    invoke-virtual {v0}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Na3(Ljava/lang/String;)V

    :cond_9
    iget-object v8, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LL:LX/1GXA;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v10, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    new-instance v12, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/4 v0, 0x4

    invoke-direct {v12, p0, v6, v7, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;JI)V

    iget-object v13, v1, LX/1Kvn;->LJI:LX/03zJ;

    new-instance v14, Lkotlin/jvm/internal/AwS60S0100100_36_I1;

    const/4 v0, 0x0

    invoke-direct {v14, p0, v6, v7, v0}, Lkotlin/jvm/internal/AwS60S0100100_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;JI)V

    invoke-virtual/range {v8 .. v14}, LX/1GXA;->LIZ(Ljava/util/Map;Ljava/util/Map;LX/0sCI;Lkotlin/jvm/functions/Function0;LX/03zJ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLZZZZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0sCI;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;",
            "LX/0sCI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Kvp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->R()Z

    move-result v1

    const/4 v7, 0x0

    const-string v0, "DecorationTemplate"

    move-object/from16 v5, p3

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "apply blocked, busy phase="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/1Kvn;->LJ:LX/1Kvq;

    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Kvp;->SUPERSEDED:LX/1Kvp;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1Kvp;->FAILED:LX/1Kvp;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object/from16 v12, p1

    invoke-static {v12}, LX/0snz;->LJFF(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "apply blocked, template guest capacity exceeded"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Kvp;->FAILED:LX/1Kvp;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v12}, LX/1Kvo;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    invoke-static {v1, v3}, LX/0YOm;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "apply blocked, no applyable atoms"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Kvp;->FAILED:LX/1Kvp;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v6, :cond_9

    iget-object v4, v6, LX/1Kvn;->LJ:LX/1Kvq;

    :goto_1
    sget-object v3, LX/1Kvq;->ACTIVE:LX/1Kvq;

    if-eq v4, v3, :cond_7

    if-eqz v6, :cond_6

    iget-object v7, v6, LX/1Kvn;->LJ:LX/1Kvq;

    :cond_6
    sget-object v3, LX/1Kvq;->FAILED:LX/1Kvq;

    if-ne v7, v3, :cond_8

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->P()V

    :cond_8
    iget-boolean v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJL:Z

    const/4 v7, 0x1

    if-nez v3, :cond_b

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Kvt;

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v3}, LX/1Kvt;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/1Kvt;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v4, v7

    goto :goto_1

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "capture baseline keys="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJL:Z

    :cond_b
    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJI:LX/1Kvs;

    invoke-virtual {v3}, LX/1Kvs;->LIZ()V

    iget-wide v9, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJLIIL:J

    const-wide/16 v3, 0x1

    add-long/2addr v9, v3

    iput-wide v9, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJLIIL:J

    iget-wide v3, v12, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/1Kvn;

    sget-object v14, LX/1Kvq;->APPLYING:LX/1Kvq;

    move-object v3, v8

    move-wide v6, v9

    move-object/from16 v13, p2

    invoke-direct/range {v8 .. v15}, LX/1Kvn;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0sCI;LX/1Kvq;Ljava/util/Set;)V

    iget-object v4, v8, LX/1Kvn;->LJII:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/1Kvn;->LJI:LX/03zJ;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/03zJ;->dispose()V

    :cond_c
    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->S()V

    invoke-static {v13}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->N(LX/0sCI;)LX/0sCI;

    move-result-object v4

    iget-object v10, v13, LX/0sCI;->LIZIZ:Ljava/lang/String;

    sput-object v10, LX/0rwj;->LIZ:Ljava/lang/String;

    sget-object v9, LX/0s8F;->LIZ:LX/0s8F;

    const-string v8, "apply"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12, v10, v5}, LX/0s8F;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "apply start themeId="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " op="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " position="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v13, LX/0sCI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->T()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v5, v4, LX/0sCI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v13, LX/0sCI;->LIZ:LX/0TFO;

    invoke-virtual {v0}, LX/0TFO;->getValue()Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-virtual {v8, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Na3(Ljava/lang/String;)V

    :cond_e
    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LL:LX/1GXA;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    new-instance v13, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/4 v5, 0x3

    invoke-direct {v13, v2, v6, v7, v5}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;JI)V

    iget-object v14, v3, LX/1Kvn;->LJI:LX/03zJ;

    new-instance v16, Lkotlin/jvm/internal/AwS24S1100100_36_I1;

    const/16 v21, 0x0

    move-object/from16 v16, v16

    move-object/from16 v17, v2

    move-wide/from16 v18, v6

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS24S1100100_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;JLjava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0YOm;->LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS159S0400000_24_I1;

    const/4 v7, 0x4

    move-object v2, v15

    move-object v5, v13

    move-object v6, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS159S0400000_24_I1;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlin/jvm/internal/AwS81S0100100_36_I1;LX/0sCI;I)V

    invoke-virtual/range {v8 .. v16}, LX/1GXA;->LIZJ(Ljava/util/Collection;ZJLkotlin/jvm/functions/Function0;LX/03zJ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final O(LX/1Kvp;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Kvn;->LJII:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Kvn;->LJII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1Kvp;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJI:LX/1Kvs;

    invoke-virtual {v0}, LX/1Kvs;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Kvn;->LJI:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Kvq;->IDLE:LX/1Kvq;

    iput-object v0, v1, LX/1Kvn;->LJ:LX/1Kvq;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    return-void
.end method

.method public final Q(J)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/1Kvn;->LIZ:J

    cmp-long v0, v3, p1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset finish op="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Kvp;->SUCCESS:LX/1Kvp;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->O(LX/1Kvp;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJI:LX/1Kvs;

    invoke-virtual {v0}, LX/1Kvs;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Kvn;->LJI:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->S()V

    return-void

    :cond_1
    return-void
.end method

.method public final R()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Kvn;->LJ:LX/1Kvq;

    :goto_0
    sget-object v0, LX/1Kvq;->APPLYING:LX/1Kvq;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Kvq;->RESETTING:LX/1Kvq;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final S()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->getState()LX/1Kvd;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kw5;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kw5;LX/1Kvd;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v2, v0, v1}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;->c22()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getState()LX/1Kvd;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-nez v0, :cond_0

    new-instance v2, LX/1Kvd;

    const/4 v1, 0x0

    sget-object v0, LX/1Kvq;->IDLE:LX/1Kvq;

    invoke-direct {v2, v1, v0}, LX/1Kvd;-><init>(Ljava/lang/String;LX/1Kvq;)V

    return-object v2

    :cond_0
    new-instance v2, LX/1Kvd;

    iget-object v1, v0, LX/1Kvn;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1Kvn;->LJ:LX/1Kvq;

    invoke-direct {v2, v1, v0}, LX/1Kvd;-><init>(Ljava/lang/String;LX/1Kvq;)V

    return-object v2
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    new-instance v0, LX/1KvV;

    invoke-direct {v0}, LX/1KvV;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJIL:LX/1KvV;

    new-instance v0, LX/0s6I;

    invoke-direct {v0}, LX/0s6I;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJ:LX/0s6I;

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x73

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x8f

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x90

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x91

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;I)V

    const/4 v0, 0x4

    new-array v2, v0, [LX/1Kvt;

    new-instance v1, LX/0snn;

    invoke-direct {v1, v5, v3}, LX/0snn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0sno;

    invoke-direct {v1, v6, v5, v4}, LX/0sno;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0spU;

    invoke-direct {v1, v5}, LX/0spU;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/1Ksd;

    invoke-direct {v1}, LX/1Ksd;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Kvt;

    invoke-interface {v0}, LX/1Kvt;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/decoration/template/MultiGuestDecorationTemplateServiceChannel;

    new-instance v0, LX/0sO3;

    invoke-direct {v0, p0}, LX/0sO3;-><init>(LX/1Kvb;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/runtime/DecorationTemplateSessionChannel;

    new-instance v1, LX/1Kvz;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJIL:LX/1KvV;

    invoke-direct {v1, v0}, LX/1Kvz;-><init>(LX/1KvV;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "DecorationTemplate"

    const-string v0, "widget onCreate, preview cache initialized"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const-string v1, "DecorationTemplate"

    const-string v0, "widget onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1Kvv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1KvV;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1KvV;->LIZ()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/1KvV;->LIZLLL:Ljava/util/List;

    iput v4, v1, LX/1KvV;->LJ:I

    sget-object v0, LX/0sCI;->LIZJ:LX/0sCI;

    iput-object v0, v1, LX/1KvV;->LJFF:LX/0sCI;

    iput-boolean v4, v1, LX/1KvV;->LJI:Z

    iput-object v3, v1, LX/1KvV;->LJIIIIZZ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iput-boolean v4, v1, LX/1KvV;->LJIIIZ:Z

    :cond_0
    invoke-static {}, LX/0soa;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kvt;

    invoke-interface {v0}, LX/1Kvt;->release()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJ:LX/0s6I;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0s6I;->LIZJ:LX/1Kwp;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1Kwp;->LIZLLL:Z

    iget-object v0, v0, LX/1Kwp;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/0s6I;->LIZLLL:LX/1Kwp;

    iput-boolean v1, v0, LX/1Kwp;->LIZLLL:Z

    iget-object v0, v0, LX/1Kwp;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/0s6I;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_2
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJ:LX/0s6I;

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJIL:LX/1KvV;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJI:LX/1Kvs;

    invoke-virtual {v0}, LX/1Kvs;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Kvn;->LJI:LX/03zJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_3
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJJJJIL:LX/1Kvn;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->S()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/decoration/template/MultiGuestDecorationTemplateServiceChannel;

    new-instance v0, LX/0sO3;

    invoke-direct {v0, v3}, LX/0sO3;-><init>(LX/1Kvb;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/runtime/DecorationTemplateSessionChannel;

    new-instance v0, LX/1Kvz;

    invoke-direct {v0, v3}, LX/1Kvz;-><init>(LX/1KvV;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final r(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Z
    .locals 1

    instance-of v0, p1, LX/1Kv6;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Kv6;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, LX/1Kv6;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
