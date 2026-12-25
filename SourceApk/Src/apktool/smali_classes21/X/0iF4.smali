.class public final LX/0iF4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:LX/0iKJ;

.field public final LJFF:LX/0iF7;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iGh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iKJ;LX/0iF7;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0iKJ;",
            "LX/0iF7;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iGh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iF4;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0iF4;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/0iF4;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, LX/0iF4;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/0iF4;->LJ:LX/0iKJ;

    iput-object p6, p0, LX/0iF4;->LJFF:LX/0iF7;

    iput-object p7, p0, LX/0iF4;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0iIU;
    .locals 19

    new-instance v0, LX/0iIU;

    move-object/from16 v6, p3

    invoke-direct {v0, v6}, LX/0iIU;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;)V

    new-instance v9, LX/0iF0;

    invoke-direct {v9, v0}, LX/0iF0;-><init>(LX/0iIU;)V

    new-instance v10, LX/0iF1;

    invoke-direct {v10, v0}, LX/0iF1;-><init>(LX/0iIU;)V

    invoke-static {v6}, LX/0i7h;->LIZLLL(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0i83;

    move-result-object v1

    sget-object v2, LX/0i84;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    const/4 v1, 0x1

    const-string v2, " itemId="

    const-string v3, "BoardItemAttacher"

    move/from16 v8, p4

    move-object/from16 v7, p2

    move/from16 v12, p1

    move-object/from16 v5, p0

    if-eq v4, v1, :cond_5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_2

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1

    const/4 v1, 0x4

    if-ne v4, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "unsupported board item type="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", not rendered; classify it in boardItemMountKinds if it is new"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iIU;->LIZIZ:LX/09dY;

    sget-object v1, LX/0iFB;->LIZ:LX/0iFB;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "render: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " content:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0iF4;->LJ:LX/0iKJ;

    invoke-virtual {v1, v7, v6, v8}, LX/0iKJ;->LJII(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)Z

    iget-object v2, v0, LX/0iIU;->LIZIZ:LX/09dY;

    sget-object v1, LX/0iFB;->LIZ:LX/0iFB;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    iget-object v4, v5, LX/0iF4;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/0iFA;

    invoke-direct {v1, v5}, LX/0iFA;-><init>(LX/0iF4;)V

    iget-object v13, v5, LX/0iF4;->LJFF:LX/0iF7;

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-interface/range {v13 .. v18}, LX/0iF7;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLX/0iF0;LX/0iF1;)LX/0iGo;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v10}, LX/0iF1;->invoke()Ljava/lang/Object;

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/0iFA;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iGi;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v5, LX/0iF4;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v3, v1}, LX/0iGi;->LJIIJJI(LX/0iGo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0

    :cond_5
    iget v4, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v1, 0x5

    if-eq v4, v1, :cond_8

    const/4 v1, 0x6

    if-eq v4, v1, :cond_7

    const/16 v1, 0x8

    if-eq v4, v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "no shell factory for reconcilable type="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iIU;->LIZIZ:LX/09dY;

    sget-object v1, LX/0iFB;->LIZ:LX/0iFB;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    iget-object v11, v5, LX/0iF4;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v13, LX/0iDx;

    invoke-direct {v13, v5}, LX/0iDx;-><init>(LX/0iF4;)V

    invoke-virtual/range {v5 .. v13}, LX/0iF4;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/model/Board;ZLX/0iF0;LX/0iF1;Landroidx/constraintlayout/widget/ConstraintLayout;ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_7
    iget-object v11, v5, LX/0iF4;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v13, LX/0NM4;

    invoke-direct {v13, v5}, LX/0NM4;-><init>(LX/0iF4;)V

    invoke-virtual/range {v5 .. v13}, LX/0iF4;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/model/Board;ZLX/0iF0;LX/0iF1;Landroidx/constraintlayout/widget/ConstraintLayout;ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_8
    iget-object v11, v5, LX/0iF4;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v13, LX/0iDs;

    invoke-direct {v13, v5}, LX/0iDs;-><init>(LX/0iF4;)V

    invoke-virtual/range {v5 .. v13}, LX/0iF4;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/model/Board;ZLX/0iF0;LX/0iF1;Landroidx/constraintlayout/widget/ConstraintLayout;ILkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/model/Board;ZLX/0iF0;LX/0iF1;Landroidx/constraintlayout/widget/ConstraintLayout;ILkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iGh;

    if-eqz p6, :cond_0

    move/from16 v0, p7

    invoke-virtual {p6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/0iF4;->LJFF:LX/0iF7;

    move-object v8, p5

    move-object v7, p4

    move v6, p3

    move-object v4, p2

    move-object v5, p1

    invoke-interface/range {v3 .. v8}, LX/0iF7;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;ZLX/0iF0;LX/0iF1;)LX/0iGn;

    move-result-object v1

    iget-object v0, p0, LX/0iF4;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1, v0}, LX/0iGh;->LJIIJJI(LX/0iGn;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0iF4;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0iF4;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(J)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/0iF4;->LJI(J)LX/0iGh;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0iF4;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const-string v0, "detach"

    invoke-virtual {p0, p1, p2, v0}, LX/0iF4;->LJIIIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 5

    invoke-virtual {p0}, LX/0iF4;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/01vC;

    invoke-direct {v1, v3}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/0iF8;->LL:LX/0iF8;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0iF4;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v3}, LX/00fM;->LJJJJIZL(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0iF5;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0iF4;->LJII()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0iF5;

    iget-wide v4, v0, LX/0iGh;->LLJJJJ:J

    invoke-virtual {v0}, LX/0iGh;->getBoardItemType()I

    move-result v6

    iget-object v7, v0, LX/0iGh;->LLJJIJIL:LX/0iH0;

    iget-object v8, v0, LX/0iGh;->LLJJJ:LX/0i8F;

    iget-object v9, v0, LX/0iGh;->LLJJJIL:LX/0iF6;

    invoke-direct/range {v3 .. v9}, LX/0iF5;-><init>(JILX/0iH0;LX/0i8F;LX/0iF6;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LJI(J)LX/0iGh;
    .locals 5

    invoke-virtual {p0}, LX/0iF4;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0iGh;

    invoke-virtual {v0}, LX/0iGh;->getMountedItemId$livepcs_impl_release()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0iGh;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJII()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0iGh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0iF4;->LIZJ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/0iF9;->LL:LX/0iF9;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0iIU;
    .locals 5

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {p0, v0, v1}, LX/0iF4;->LJI(J)LX/0iGh;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0iF4;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p0, v1, p1, p2, p3}, LX/0iF4;->LIZ(ILcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)LX/0iIU;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    const-string v2, "replace"

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {p0, v0, v1, v2}, LX/0iF4;->LJIIIZ(JLjava/lang/String;)V

    new-instance v2, LX/0iIU;

    invoke-direct {v2, p2}, LX/0iIU;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;)V

    iget-object v1, v2, LX/0iIU;->LIZIZ:LX/09dY;

    sget-object v0, LX/0iFB;->LIZ:LX/0iFB;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final LJIIIZ(JLjava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " targeted boardId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", which is not mounted; mounted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0iF4;->LJFF()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iF5;

    iget-wide v0, v0, LX/0iF5;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x139a

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    return-void
.end method
