.class public final LX/1Kkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;Lcom/bytedance/android/live/design/widget/LiveEditText;)V
    .locals 0

    iput-object p1, p0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iput-object p2, p0, LX/1Kkx;->LLJJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 60

    move-object/from16 v0, p0

    if-eqz p2, :cond_1

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIIL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLIL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLLLL:LX/030i;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZ:LX/034Y;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZI:LX/0367;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLILLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIIL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLIL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLLLL:LX/030i;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLZ:LX/034Y;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZIL:Landroid/view/View;

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLZ:LX/0367;

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->TZ()V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v4, 0x0

    const-string v28, ""

    if-eqz v5, :cond_2

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/SM4XHvMrwuGDNvBZ8+rOzhiMoiiraWiWHHtBuR+yinlUFo/5HuVfQGL76OdURAt0q2XihzYBh5pS59z02PRm/BMhlXN"

    invoke-direct {v3, v2, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v3, v28

    :cond_3
    iget-object v2, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v2, :cond_b

    iget-object v5, v2, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v5, :cond_b

    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x345

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;I)V

    invoke-static {v5, v4}, LX/0H7a;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_b

    iget-object v7, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLJI:LX/1Kky;

    if-eqz v7, :cond_b

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLJ:J

    const-wide/16 v15, 0x0

    cmp-long v6, v4, v15

    if-eqz v6, :cond_b

    iget-wide v4, v7, LX/1Kky;->LIZIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v25, "0"

    if-nez v24, :cond_4

    move-object/from16 v24, v25

    :cond_4
    iget-object v4, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLJI:LX/1Kky;

    if-eqz v4, :cond_5

    iget v4, v4, LX/1Kky;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object/from16 v25, v4

    :cond_5
    iget-object v4, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLJI:LX/1Kky;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/1Kky;->LJIIJ:Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object/from16 v28, v4

    :cond_6
    iget-object v4, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    invoke-static {v4}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/1Kka;

    const-string v8, "save_content"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v40, 0x0

    const v58, -0xcc006

    const v59, 0xfffffff

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-wide/from16 v17, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move/from16 v42, v40

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move/from16 v48, v40

    move-object/from16 v49, v9

    move-wide/from16 v50, v15

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move/from16 v56, v40

    move-object/from16 v57, v9

    invoke-direct/range {v7 .. v59}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v6, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    invoke-static {v7, v6, v5}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {v7}, LX/1KkZ;->LJIILLIIL(LX/1Kka;)V

    iget-object v6, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLJI:LX/1Kky;

    if-eqz v6, :cond_d

    iget-object v6, v6, LX/1Kky;->LJIIJ:Ljava/lang/String;

    :goto_0
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v9, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIILLL:LX/1Kkw;

    if-eqz v9, :cond_a

    iget-boolean v6, v9, LX/1Kkw;->LJJIIJZLJL:Z

    if-nez v6, :cond_a

    iget-object v6, v9, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_a

    iget-object v6, v9, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "editItemDescription, description = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", index = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "ViewerWishesSettingPresenter"

    invoke-static {v6, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v9, LX/1Kkw;->LJJIIJZLJL:Z

    iget-object v6, v9, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v6, :cond_8

    invoke-static {v2, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    if-eqz v7, :cond_8

    iget-object v6, v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v6, :cond_7

    iput-object v3, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    :cond_7
    iget-object v6, v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->contentSource:Ljava/lang/String;

    invoke-static {v6}, LX/1Kkw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->contentSource:Ljava/lang/String;

    :cond_8
    iget-object v6, v9, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v6, :cond_9

    invoke-static {v2, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Kky;

    if-eqz v7, :cond_9

    iput-object v3, v7, LX/1Kky;->LJFF:Ljava/lang/String;

    iget-object v6, v9, LX/1Kkw;->LJIILLIIL:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v7, LX/1Kky;->LJIILLIIL:Z

    iget-object v3, v7, LX/1Kky;->LJIIJJI:Ljava/lang/String;

    invoke-static {v3}, LX/1Kkw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/1Kky;->LJIIJJI:Ljava/lang/String;

    :cond_9
    iget-object v3, v9, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kky;

    if-eqz v2, :cond_a

    new-array v3, v5, [Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;

    invoke-static {v2}, LX/1Kkw;->LJ(LX/1Kky;)Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;

    move-result-object v2

    aput-object v2, v3, v40

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x2

    const-string v17, ""

    move/from16 v12, v40

    move-wide v13, v15

    invoke-virtual/range {v9 .. v17}, LX/1Kkw;->LJIIZILJ(Ljava/util/List;IIJJLjava/lang/String;)V

    :cond_a
    iput-wide v15, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLJ:J

    iput-object v4, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLJI:LX/1Kky;

    :cond_b
    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLILLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0JTX;->LIZLLL(Landroid/view/Window;)I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3f3ae148    # 0.73f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    iget-object v2, v0, LX/1Kkx;->LLJJIJI:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/1Kkx;->LL:Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLZZIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
