.class public final LX/0zk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/01de;

.field public LIZJ:LX/01de;

.field public LIZLLL:LX/01de;

.field public LJ:LX/01de;

.field public LJFF:Landroid/view/View;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/0zk3;

.field public LJIIIZ:LX/0zk3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zk2;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZIZ(LX/01de;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/01de;->setCacheComposition(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_1

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {p0, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_1
    const-string v0, "tiktok_live_match_enigma_reveal_resource_3"

    invoke-static {p0, v0, p1, v2}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroid/view/View;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/Pair<",
            "+",
            "LX/01de;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "LX/01de;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    move-object/from16 v19, p3

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v20, p4

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playEnhanceMaskGuideSide side="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " iconVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v13, p2

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " views="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "self"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, p0

    if-eqz v11, :cond_6

    iput-boolean v3, v12, LX/0zk2;->LJI:Z

    :goto_2
    if-eqz v13, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v13}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01de;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    new-instance v6, LX/0zk3;

    move-object v4, v6

    move-object v5, v9

    move-object v3, v8

    invoke-direct/range {v6 .. v15}, LX/0zk3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;Ljava/util/List;ZLX/0zk2;Landroid/view/View;LX/01de;LX/03KJ;)V

    if-eqz v11, :cond_5

    iput-object v6, v12, LX/0zk2;->LJIIIIZZ:LX/0zk3;

    :goto_3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x9d

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/0zk3;I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0zk1;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0zk1;-><init>(LX/0zk2;Landroid/view/View;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/jvm/internal/AwS399S0200000_27_I1;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iput-object v2, v15, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xa3

    invoke-direct {v2, v4, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    const-wide/16 v0, 0x1f40

    invoke-static {v14, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    iput-object v6, v12, LX/0zk2;->LJIIIZ:LX/0zk3;

    goto :goto_3

    :cond_6
    iput-boolean v3, v12, LX/0zk2;->LJII:Z

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0zk2;->LJIIIIZZ:LX/0zk3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zk3;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0zk2;->LJIIIZ:LX/0zk3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zk3;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x4

    new-array v2, v0, [LX/01de;

    iget-object v0, p0, LX/0zk2;->LIZIZ:LX/01de;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0zk2;->LIZJ:LX/01de;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0zk2;->LIZLLL:LX/01de;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0zk2;->LJ:LX/01de;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01de;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01de;->removeAllAnimatorListeners()V

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, LX/0zk2;->LJI:Z

    iput-boolean v3, p0, LX/0zk2;->LJII:Z

    return-void
.end method
