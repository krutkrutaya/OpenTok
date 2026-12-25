.class public final LX/1JHh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1JHx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0zQ0;

.field public final LLJJIJIL:LX/1JGs;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JHj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS408S0200000_36_I1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JHh;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1JHh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0zQ0;

    invoke-direct {v4}, LX/0zQ0;-><init>()V

    iput-object v4, p0, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    new-instance v3, LX/1JGs;

    new-instance v2, LX/0zQ2;

    invoke-direct {v2, v4}, LX/0zQ2;-><init>(LX/0zQ0;)V

    new-instance v1, LX/0zQ3;

    invoke-direct {v1, v4}, LX/0zQ3;-><init>(LX/0zQ0;)V

    new-instance v0, LX/0zQ1;

    invoke-direct {v0, v4}, LX/0zQ1;-><init>(LX/0zQ0;)V

    invoke-direct {v3, v2, v1, v0}, LX/1JGs;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, LX/1JHh;->LLJJIJIL:LX/1JGs;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JHh;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JI6;ZLjava/lang/String;)V
    .locals 30

    move/from16 v7, p2

    move-object/from16 v5, p0

    iput-boolean v7, v5, LX/1JHh;->LLJJJJ:Z

    move-object/from16 v0, p3

    iput-object v0, v5, LX/1JHh;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v13, p1

    iget-object v14, v13, LX/1JI6;->LJ:Ljava/util/List;

    invoke-static {v14}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/1JHh;->LLJJJJLIIL:Ljava/util/List;

    iget-object v8, v5, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHj;

    iget-object v0, v0, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v8, LX/0zQ0;->LIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0zQ0;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_4
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "InteractionLayoutUIBinder"

    if-eqz v0, :cond_5

    const-string v0, "bindAll skipped: no native windows"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v13, v7}, LX/1JHi;->LIZIZ(LX/1JI6;Z)Ljava/util/List;

    move-result-object v10

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    iget-object v0, v5, LX/1JHh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v19

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v7, 0x1

    if-ltz v7, :cond_1f

    check-cast v3, LX/1JHj;

    iget-object v8, v3, LX/1JHj;->LJ:Ljava/lang/String;

    iget-object v2, v3, LX/1JHj;->LIZJ:LX/1JMB;

    sget-object v1, LX/1JMB;->EMPTY_SLOT:LX/1JMB;

    if-eq v2, v1, :cond_d

    sget-object v0, LX/1JMB;->RTC_STREAM:LX/1JMB;

    if-eq v2, v0, :cond_d

    if-eqz v8, :cond_d

    invoke-interface/range {v19 .. v19}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHx;

    iget-object v0, v0, LX/1JHx;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v13, LX/1JI6;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/1JHh;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/1JHh;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-ne v0, v1, :cond_b

    iget-object v0, v5, LX/1JHh;->LLJJJIL:Landroid/widget/FrameLayout;

    if-ne v0, v2, :cond_c

    :cond_6
    :goto_3
    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1JHb;

    invoke-static {v3}, LX/1JGu;->LIZ(LX/1JHj;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v5, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, LX/0zQ0;->LIZ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/1JGo;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v5, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0zQ0;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v2, v5, LX/1JHh;->LLJJIJIL:LX/1JGs;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/1JHh;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1, v0, v6, v7}, LX/1JGs;->LJFF(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rpF;LX/1JHb;)V

    iget-object v1, v3, LX/1JHj;->LJI:LX/1JMD;

    sget-object v0, LX/1JMD;->LINKED:LX/1JMD;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/1JHj;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/1JHh;->LLJJIJIL:LX/1JGs;

    invoke-virtual {v0, v1}, LX/1JGs;->LJ(Ljava/lang/String;)V

    :cond_9
    :goto_5
    move/from16 v7, v17

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v1, v6

    goto :goto_4

    :cond_b
    if-nez v0, :cond_c

    :goto_6
    iput-object v1, v5, LX/1JHh;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, v5, LX/1JHh;->LLJJJIL:Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/1JHh;->LLJJIJIL:LX/1JGs;

    invoke-virtual {v0, v1, v2, v2}, LX/1JGs;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    goto :goto_3

    :cond_c
    iget-object v0, v5, LX/1JHh;->LLJJIJIL:LX/1JGs;

    invoke-virtual {v0}, LX/1JGs;->LIZIZ()V

    iput-object v6, v5, LX/1JHh;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v6, v5, LX/1JHh;->LLJJJIL:Landroid/widget/FrameLayout;

    goto :goto_6

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v27

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1JHb;

    invoke-interface/range {v19 .. v19}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1JHx;

    iget-object v0, v3, LX/1JHj;->LIZJ:LX/1JMB;

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    :goto_7
    const/4 v2, -0x1

    if-eqz v0, :cond_11

    iget-object v7, v3, LX/1JHj;->LIZLLL:Ljava/lang/String;

    const-string v6, "empty_slot_quick_pair_rematch"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v7}, LX/0zQ0;->LIZ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/1JHr;

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    iget-object v1, v5, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0zQ0;->LIZIZ(Landroid/view/ViewGroup;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, LX/1JHr;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1JHr;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/1JHr;->getCancelActionFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/1JHm;->LL:LX/1JHm;

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v1, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v0, LX/0zQ0;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    invoke-static {v3}, LX/1JGu;->LIZ(LX/1JHj;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v1, v5, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v6}, LX/0zQ0;->LIZ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v6, v3, LX/1JHj;->LIZJ:LX/1JMB;

    sget-object v0, LX/1JMB;->RTC_STREAM:LX/1JMB;

    if-ne v6, v0, :cond_12

    instance-of v0, v1, LX/1JDv;

    :goto_8
    if-eqz v0, :cond_14

    instance-of v0, v1, LX/1JGl;

    if-eqz v0, :cond_14

    check-cast v1, LX/1JGl;

    if-eqz v1, :cond_14

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    invoke-virtual/range {v24 .. v29}, LX/1JHh;->LJIIIZ(LX/1JGl;LX/1JHj;ILX/1JHb;LX/1JHx;)V

    goto/16 :goto_5

    :cond_12
    iget-boolean v0, v5, LX/1JHh;->LLJJJJ:Z

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/1JHh;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v0, v1, LX/1JDp;

    goto :goto_8

    :cond_13
    instance-of v0, v1, LX/1JCn;

    goto :goto_8

    :cond_14
    iget-object v0, v5, LX/1JHh;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v3, LX/1JHj;->LIZJ:LX/1JMB;

    sget-object v0, LX/1JMB;->RTC_STREAM:LX/1JMB;

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_9
    const-wide/16 v15, 0x1

    if-eqz v0, :cond_18

    iget-object v12, v3, LX/1JHj;->LJFF:Ljava/lang/String;

    if-eqz v12, :cond_1d

    new-instance v6, LX/1JDv;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    iget-wide v0, v3, LX/1JHj;->LIZIZ:J

    sub-long/2addr v0, v15

    long-to-int v11, v0

    if-gez v11, :cond_15

    const/4 v11, 0x0

    :cond_15
    sget-object v1, LX/1JJB;->LIZIZ:LX/1JJ2;

    iget-object v0, v3, LX/1JHj;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JJ2;->LJIJJLI(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->contentType:I

    :goto_a
    move/from16 v24, v11

    move/from16 v25, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    invoke-direct/range {v20 .. v25}, LX/1JDv;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;II)V

    :goto_b
    const-string v7, " spot="

    if-nez v6, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "no view for window identity="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JHj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JHj;->LIZIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_16
    iget-object v1, v5, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0zQ0;->LIZIZ(Landroid/view/ViewGroup;)V

    if-eqz v6, :cond_9

    iget-object v1, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v0, LX/0zQ0;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move/from16 v23, v27

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-virtual/range {v20 .. v25}, LX/1JHh;->LJIIIZ(LX/1JGl;LX/1JHj;ILX/1JHb;LX/1JHx;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bound identity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JHj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JHj;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x3

    goto :goto_a

    :cond_18
    iget-boolean v0, v5, LX/1JHh;->LLJJJJ:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, LX/1JHh;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v12, v3, LX/1JHj;->LJ:Ljava/lang/String;

    if-eqz v12, :cond_1d

    new-instance v6, LX/1JDp;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    iget-wide v0, v3, LX/1JHj;->LIZIZ:J

    sub-long/2addr v0, v15

    long-to-int v11, v0

    if-gez v11, :cond_19

    const/4 v11, 0x0

    :cond_19
    sget-object v1, LX/1JJB;->LIZIZ:LX/1JJ2;

    iget-object v0, v3, LX/1JHj;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JJ2;->LJIJJLI(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-boolean v1, v0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->isEnlarged:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    const/16 v25, 0x1

    :goto_c
    iget-boolean v0, v3, LX/1JHj;->LJIIJ:Z

    move/from16 v24, v11

    move/from16 v26, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    invoke-direct/range {v20 .. v26}, LX/1JDp;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZ)V

    goto/16 :goto_b

    :cond_1a
    const/16 v25, 0x0

    goto :goto_c

    :cond_1b
    iget-object v12, v3, LX/1JHj;->LJ:Ljava/lang/String;

    if-eqz v12, :cond_1d

    new-instance v6, LX/1JCn;

    iget-object v0, v3, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1JCn;-><init>(Landroid/content/Context;)V

    iget-wide v0, v3, LX/1JHj;->LIZIZ:J

    sub-long/2addr v0, v15

    long-to-int v11, v0

    if-gez v11, :cond_1c

    const/4 v11, 0x0

    :cond_1c
    const/16 v24, 0x0

    iget-boolean v0, v3, LX/1JHj;->LJIIJ:Z

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move/from16 v23, v11

    move/from16 v25, v0

    invoke-virtual/range {v20 .. v25}, LX/1JCn;->Q(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZ)V

    goto/16 :goto_b

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_20
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/1JGo;
    .locals 4

    iget-object v0, p0, LX/1JHh;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1JHj;

    iget-object v0, v0, LX/1JHj;->LJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/1JHj;

    if-nez v2, :cond_2

    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v2, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, p1}, LX/0zQ0;->LIZ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1JGo;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/1JGo;

    :cond_3
    return-object v3
.end method

.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/1JGl;
    .locals 5

    iget-object v0, p0, LX/1JHh;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1JHj;

    iget-object v0, v1, LX/1JHj;->LJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1JHj;->LIZJ:LX/1JMB;

    sget-object v0, LX/1JMB;->RTC_STREAM:LX/1JMB;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    check-cast v2, LX/1JHj;

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    iget-object v1, p0, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v2, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, p1}, LX/0zQ0;->LIZ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1JGl;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/1JGl;

    :cond_4
    return-object v3
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 0

    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 5

    instance-of v0, p3, LX/1JI1;

    if-eqz v0, :cond_2

    check-cast p3, LX/1JI1;

    iget-object v0, p3, LX/1JI1;->LIZ:LX/1JHo;

    iget-object v0, v0, LX/1JHo;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1JHh;->LJ(Ljava/lang/String;)LX/1JGl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p3, LX/1JI1;->LIZ:LX/1JHo;

    iget-boolean v1, v0, LX/1JHo;->LIZIZ:Z

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/1JGl;->LLLLLL(IZ)V

    :cond_0
    iget-object v0, p3, LX/1JI1;->LIZ:LX/1JHo;

    iget-object v0, v0, LX/1JHo;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1JHh;->LIZIZ(Ljava/lang/String;)LX/1JGo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/1JI1;->LIZ:LX/1JHo;

    iget-boolean v0, v0, LX/1JHo;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/1JGo;->Z(Z)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p3, LX/1JI0;

    if-eqz v0, :cond_3

    check-cast p3, LX/1JI0;

    iget-object v0, p3, LX/1JI0;->LIZ:LX/1JHp;

    iget-object v0, v0, LX/1JHp;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1JHh;->LIZIZ(Ljava/lang/String;)LX/1JGo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/1JI0;->LIZ:LX/1JHp;

    iget-boolean v0, v0, LX/1JHp;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/1JGo;->c0(Z)V

    return-void

    :cond_3
    instance-of v0, p3, LX/1JHz;

    if-eqz v0, :cond_5

    check-cast p3, LX/1JHz;

    iget-object v0, p3, LX/1JHz;->LIZ:LX/1JFE;

    iget-object v0, v0, LX/1JFE;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1JHh;->LJ(Ljava/lang/String;)LX/1JGl;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0TJH;->StateLinked:LX/0TJH;

    invoke-interface {v1, v0}, LX/1JGl;->LLLLLJLJLL(LX/0TJH;)V

    :cond_4
    iget-object v0, p0, LX/1JHh;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1JHh;->LLJJIJIL:LX/1JGs;

    iget-object v0, p3, LX/1JHz;->LIZ:LX/1JFE;

    iget-object v0, v0, LX/1JFE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1JGs;->LJ(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p3, LX/1JHy;

    if-eqz v0, :cond_1

    check-cast p3, LX/1JHy;

    iget-object v0, p3, LX/1JHy;->LIZ:LX/1JHq;

    iget-object v0, v0, LX/1JHq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1JHh;->LJ(Ljava/lang/String;)LX/1JGl;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p3, LX/1JHy;->LIZ:LX/1JHq;

    iget-object v0, v0, LX/1JHq;->LIZIZ:LX/1JI5;

    iget-boolean v3, v0, LX/1JI5;->LIZ:Z

    iget-wide v1, v0, LX/1JI5;->LIZIZ:D

    double-to-int v0, v1

    invoke-interface {v4, v0, v3}, LX/1JGl;->LLLIZZ(IZ)V

    :cond_6
    iget-object v0, p3, LX/1JHy;->LIZ:LX/1JHq;

    iget-object v0, v0, LX/1JHq;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1JHh;->LIZIZ(Ljava/lang/String;)LX/1JGo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p3, LX/1JHy;->LIZ:LX/1JHq;

    iget-object v0, v0, LX/1JHq;->LIZIZ:LX/1JI5;

    iget-boolean v3, v0, LX/1JI5;->LIZ:Z

    iget-wide v1, v0, LX/1JI5;->LIZIZ:D

    double-to-int v0, v1

    invoke-virtual {v4, v0, v3}, LX/1JGo;->LLLIZZ(IZ)V

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 10

    instance-of v0, p3, LX/1KEt;

    if-nez v0, :cond_0

    instance-of v0, p3, LX/1JHv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p3, LX/1JHv;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast p3, LX/1JHv;

    :goto_0
    const/4 v5, 0x0

    if-eqz p3, :cond_4

    iget-object v0, p3, LX/1JHv;->LIZ:LX/1K7r;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    iget-object v3, p0, LX/1JHh;->LLJJJJLIIL:Ljava/util/List;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    iget-object v0, p0, LX/1JHh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1JHj;

    if-eqz v4, :cond_2

    iget-object v0, v6, LX/1JHj;->LJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v6}, LX/1JGu;->LIZ(LX/1JHj;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v6, LX/1JHj;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, LX/0zQ0;->LIZ(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    :goto_3
    instance-of v0, v2, LX/1JGl;

    if-eqz v0, :cond_1

    check-cast v2, LX/1JGl;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/1JHj;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHx;

    iget-object v0, v0, LX/1JHx;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0, v5}, LX/1JGl;->LLLLJI(LX/0Sfh;II)V

    goto :goto_2

    :cond_3
    move-object v2, v9

    goto :goto_3

    :cond_4
    move-object v4, v9

    goto :goto_1

    :cond_5
    move-object p3, v9

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1JHh;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHj;

    iget-object v2, v0, LX/1JHj;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz v4, :cond_9

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {p0, v2}, LX/1JHh;->LIZIZ(Ljava/lang/String;)LX/1JGo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHx;

    iget-object v0, v0, LX/1JHx;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s6a;

    invoke-virtual {v1, v0}, LX/1JGo;->a0(LX/0s6a;)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/1JHh;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/1JJB;->LIZIZ:LX/1JJ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1JJ2;->LJIJJ(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->scene:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :cond_1
    return v3

    :cond_2
    invoke-static {v1}, LX/1JJ2;->LJIJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->scene:I

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final LJIIIZ(LX/1JGl;LX/1JHj;ILX/1JHb;LX/1JHx;)V
    .locals 9

    move-object v3, p1

    iget-object v2, p2, LX/1JHj;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p5, LX/1JHx;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0, p3, v1}, LX/1JGl;->LLLLJI(LX/0Sfh;II)V

    :cond_0
    iget-object v0, p2, LX/1JHj;->LJI:LX/1JMD;

    sget-object v1, LX/1JHl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0TJH;->StateInit:LX/0TJH;

    :goto_0
    invoke-interface {v3, v0}, LX/1JGl;->LLLLLJLJLL(LX/0TJH;)V

    iget v4, p4, LX/1JHb;->LJ:I

    iget-object v5, p4, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    iget-object v7, p4, LX/1JHb;->LJIILJJIL:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    if-eqz v7, :cond_4

    iget v6, v7, Ltikcast/linkmic/common/CohostTypeSpotExtra;->contentType:I

    :goto_1
    invoke-virtual {p0}, LX/1JHh;->LJIIIIZZ()Z

    move-result v8

    invoke-interface/range {v3 .. v8}, LX/1JGl;->LJJZ(ILandroid/graphics/Rect;ILtikcast/linkmic/common/CohostTypeSpotExtra;Z)V

    instance-of v0, v3, LX/1JCn;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1JHh;->LLJJJJLIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHj;

    iget-object v1, v0, LX/1JHj;->LIZJ:LX/1JMB;

    sget-object v0, LX/1JMB;->RTC_STREAM:LX/1JMB;

    if-ne v1, v0, :cond_3

    check-cast v3, LX/1JCn;

    iget-object v0, p4, LX/1JHb;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const-string v0, "InteractionLayoutUIBinder"

    invoke-virtual {v3, v1, v0}, LX/1JCn;->X(ILjava/lang/String;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0TJH;->StateLinked:LX/0TJH;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0TJH;->StatePreparing:LX/0TJH;

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/1JHh;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JHh;->LLJJJJLIIL:Ljava/util/List;

    iget-object v2, p0, LX/1JHh;->LLJJIJIIJIL:LX/0zQ0;

    iget-object v0, v2, LX/0zQ0;->LIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0zQ0;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JHh;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1JHh;->LLJJIJIL:LX/1JGs;

    invoke-virtual {v0}, LX/1JGs;->LIZIZ()V

    iput-object v4, p0, LX/1JHh;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, p0, LX/1JHh;->LLJJJIL:Landroid/widget/FrameLayout;

    :cond_2
    return-void
.end method
