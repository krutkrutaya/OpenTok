.class public final LX/1JoN;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1JoO;

.field public LLJJJ:J

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, LX/1JoN;->LLJJJIL:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d297d

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a323d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0a3235

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1JoN;->LL:Landroid/view/View;

    const v0, 0x7f0a3238

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1JoN;->LLJJIJI:LX/030i;

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    const v0, 0x7f0a3239

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a323a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f0a323b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1JoN;->LLJJIJIIJIL:Ljava/util/List;

    const v0, 0x7f1195b3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a3237

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1195b0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JoO;)V
    .locals 19

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/1JoO;->LJFF:Z

    const-wide/16 v11, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    iget-object v9, v6, LX/1JoO;->LJI:Ljava/util/List;

    :cond_0
    move-object/from16 v7, p0

    iget-wide v2, v7, LX/1JoN;->LLJJJ:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_1

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v2, v7, LX/1JoN;->LLJJJ:J

    iget-object v0, v7, LX/1JoN;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x0

    const-string v4, ""

    if-eqz v0, :cond_e

    iget-object v3, v7, LX/1JoN;->LLJJJIL:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-wide v0, v7, LX/1JoN;->LLJJJ:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_d

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v7, LX/1JoN;->LLJJIJI:LX/030i;

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v3, v1, v5

    const v0, 0x7f1195b2

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, v7, LX/1JoN;->LLJJIJI:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-wide v2, v7, LX/1JoN;->LLJJJ:J

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_3
    iget-object v0, v7, LX/1JoN;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_15

    check-cast v9, Landroid/view/View;

    invoke-static {v1, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    const v14, 0x7f0a327c

    const v13, 0x7f0a327b

    const v12, 0x7f0a324d    # 1.8369464E38f

    if-nez v11, :cond_4

    invoke-virtual {v9, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v8, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v9}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_5
    move/from16 v1, v17

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v9}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-wide v2, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-wide v0, v7, LX/1JoN;->LLJJJ:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_7

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :goto_6
    iget-boolean v0, v6, LX/1JoO;->LJFF:Z

    xor-int/lit8 v15, v0, 0x1

    new-instance v3, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x1a

    invoke-direct {v3, v6, v11, v7, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1JoO;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/1JoN;I)V

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0a322b

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v8, v0}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    if-eqz v15, :cond_6

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-wide v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftPrice:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {v9, v2}, Landroid/view/View;->setSelected(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x7e

    invoke-direct {v2, v11, v3, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;Lkotlin/jvm/internal/AwS218S0300000_36_I1;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v9, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_6
    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const/4 v11, 0x3

    invoke-static {v9, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_9

    if-eqz v13, :cond_3

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_3

    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_c

    goto/16 :goto_3

    :cond_d
    iget-object v1, v7, LX/1JoN;->LLJJIJI:LX/030i;

    const v0, 0x7f1194ce

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ch0()Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    iget-wide v0, v7, LX/1JoN;->LLJJJ:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_f
    move-object v3, v4

    goto/16 :goto_1

    :cond_10
    iget-object v3, v7, LX/1JoN;->LLJJJIL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_12

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/1JkB;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_16
    return-void
.end method

.method public final LIZIZ(LX/1JoO;)V
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    invoke-static {}, LX/1JkB;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1JoN;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/1JoN;->LLJJJJ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x7f

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JoN;LX/1JoO;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JoN;LX/1JoO;I)V

    invoke-static {v2, v1}, LX/1JkB;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)V
    .locals 5

    iget-wide v3, p0, LX/1JoN;->LLJJJ:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1JoN;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    iput-wide v0, p0, LX/1JoN;->LLJJJ:J

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftName:Ljava/lang/String;

    iput-object v0, p0, LX/1JoN;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1JoN;->LLJJIJIL:LX/1JoO;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LX/1JoN;->LIZ(LX/1JoO;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/1JoN;->LLJJIJIL:LX/1JoO;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1JoO;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/1JoN;->LIZ(LX/1JoO;)V

    return-void

    :cond_1
    invoke-static {}, LX/1JkB;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/1JoN;->LIZ(LX/1JoO;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/1JoN;->LIZIZ(LX/1JoO;)V

    return-void
.end method
