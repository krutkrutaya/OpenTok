.class public Lrvo/Aj0S291S0300000_18_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S291S0300000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0eaC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, p0, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eRK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eYZ;

    invoke-virtual {v0}, LX/0eYZ;->getOnTabClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0ePI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eYZ;

    invoke-virtual {v0}, LX/0eYZ;->getOnTabClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0eNK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V
    .locals 21

    sget-object v7, LX/0elr;->LIZ:LX/0elr;

    move-object/from16 v5, p0

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v6, "enter_from"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v18, ""

    if-nez v9, :cond_0

    move-object/from16 v9, v18

    :cond_0
    iget-object v1, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "previous_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1

    move-object/from16 v10, v18

    :cond_1
    const-string v11, "sticker_mention"

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v8, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->La3()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v4, "shoot_way"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v3, "content_source"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v2, "content_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v1, "is_note"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move/from16 v17, v7

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v17}, LX/0elr;->LJFF(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v8, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v18, v0

    :cond_2
    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->La3()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, LX/0elr;->LIZJ(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "story_note_mention"

    :goto_0
    iget-object v1, v5, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v0, v0, LX/0eEP;->LL:LX/0elt;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->l6(LX/0elt;Ljava/lang/String;)V

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v3

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v2, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v5, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/caption/cell/TextCaptionMentionCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v7, v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ma3(LX/0elt;IZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string v2, "text_mention"

    goto :goto_0
.end method

.method public static final LIZ$4(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V
    .locals 20

    sget-object v6, LX/0elr;->LIZ:LX/0elr;

    move-object/from16 v4, p0

    iget-object v0, v4, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v5, "enter_from"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v17, ""

    if-nez v8, :cond_0

    move-object/from16 v8, v17

    :cond_0
    iget-object v1, v4, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "previous_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    move-object/from16 v9, v17

    :cond_1
    const-string v10, "sticker_mention"

    iget-object v0, v4, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v7, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v4, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->La3()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "shoot_way"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v2, v4, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "content_source"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v2, v4, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v3, "content_type"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/0elr;->LJFF(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v4, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0eEP;

    iget-object v6, v6, LX/0eEP;->LL:LX/0elt;

    iget-object v7, v4, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object/from16 v17, v5

    :cond_2
    iget-object v5, v4, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->La3()Ljava/lang/String;

    move-result-object v18

    iget-object v5, v4, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v19, v5

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-static/range {v16 .. v21}, LX/0elr;->LIZJ(LX/0elt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    iget-object v0, v4, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v1, v0, LX/0eEP;->LL:LX/0elt;

    const-string v0, "sticker_mention"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->l6(LX/0elt;Ljava/lang/String;)V

    iget-object v0, v4, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v3

    iget-object v0, v4, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0eEP;

    iget-object v1, v0, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v4, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/business/sticker/cell/MentionStickerCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v3, v1, v0, v2, v15}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ma3(LX/0elt;IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->z00()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    move-result-object v2

    new-instance v4, LX/0eVU;

    iget-object v0, v3, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "click_edit_profile_top_banner"

    const-string v7, "sa_popup_banner_homepage_profile"

    const/4 v8, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v1, v4

    sget-object v18, LX/0eRV;->EDIT_PROFILE:LX/0eRV;

    const p1, 0x7dfb8

    move-object v9, v8

    move-object v10, v8

    move v13, v12

    move-object v14, v8

    move v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 p0, v8

    invoke-direct/range {v4 .. v24}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    iget-object v0, v3, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0PfK;

    invoke-interface {v2, v1, v0, v8}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->g:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "edit_profile_inline_notice_has_clicked"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "click"

    invoke-static {v0}, LX/0fVp;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v7, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IpP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/0AY3;->LIZIZ:LX/0AY3;

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MkF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1MkF;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v7

    :cond_1
    iget-object v4, p0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IpP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1IpP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0AY3;->LJIIJ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    invoke-virtual {v0}, LX/0AY3;->LJI()Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;

    move-result-object v4

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1MkF;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1MkF;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v7

    :cond_6
    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v1, p0, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1IpP;

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IpP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;->reportCollabAnchor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LIZ$7(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lrvo/Aj0S291S0300000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S291S0300000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S291S0300000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S291S0300000_18_I1;->LIZ$0(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S291S0300000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S291S0300000_18_I1;->LIZ$1(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S291S0300000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S291S0300000_18_I1;->LIZ$2(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S291S0300000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S291S0300000_18_I1;->LIZ$3(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S291S0300000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S291S0300000_18_I1;->LIZ$4(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S291S0300000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S291S0300000_18_I1;->LIZ$5(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S291S0300000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S291S0300000_18_I1;->LIZ$6(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S291S0300000_18_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S291S0300000_18_I1;->LIZ$7(Lrvo/Aj0S291S0300000_18_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
