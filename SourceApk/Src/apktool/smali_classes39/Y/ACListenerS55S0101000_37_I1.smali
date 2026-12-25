.class public LY/ACListenerS55S0101000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ACListenerS55S0101000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS55S0101000_37_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS55S0101000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LvZ;

    iget-object v1, v0, LX/1LvZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/photodownload/PhotoSelectionViewModel;

    iget v0, p0, LY/ACListenerS55S0101000_37_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/photodownload/PhotoSelectionViewModel;->Na3(I)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS55S0101000_37_I1;Landroid/view/View;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3Y2ayk6aP6tcZ7NyDus9jTyrBoGO/cwE6YTV5n/OmDjrvAAoCjN3YtMHsVnRMYY4vkuIcFbuocxoievQUUU9+tYWP8QnnowOeXnNNc5"

    const/4 v11, 0x0

    invoke-direct {v1, v5, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->O(LX/1P0v;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    move-result-object v4

    iget-object v1, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    iget-object v3, v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Ts()LX/1P0v;

    move-result-object v1

    invoke-virtual {v1}, LX/1P0v;->getTextExtraStructList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4, v1, v3, v13, v2}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;->Ka3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    iget-object v1, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    iget v6, v0, LY/ACListenerS55S0101000_37_I1;->i1:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v2, :cond_0

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    :cond_0
    iget-object v12, v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v14, v2, LX/1Mna;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    invoke-virtual {v2}, LX/1P0v;->getTextExtraStructList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v10, v11

    goto :goto_1

    :cond_2
    move-object v7, v11

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    invoke-virtual {v2}, LX/1P0v;->getTextExtraStructList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->isBlueVUser()I

    move-result v17

    :goto_4
    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v2, v2, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterPosition()Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->isNowClear()Ljava/lang/Integer;

    move-result-object v21

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/1MXP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v22

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v2, v2, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/1MXP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v23

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->isNewPage()I

    move-result v24

    :goto_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getPreviousPage()Ljava/lang/String;

    move-result-object v25

    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Us()LX/1Mna;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getNowTabEnterMethod()Ljava/lang/String;

    move-result-object p0

    :goto_a
    move/from16 v20, v6

    move-object/from16 p1, v3

    invoke-static/range {v7 .. v27}, LX/1MnL;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IIILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    iget-object v1, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->O(LX/1P0v;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    iget-object v1, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    iget-object v0, v0, LY/ACListenerS55S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f115041

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    const/16 p0, 0x0

    goto :goto_a

    :cond_8
    const/16 v25, 0x0

    goto :goto_9

    :cond_9
    const/16 v24, 0x0

    goto :goto_8

    :cond_a
    const/16 v22, 0x1

    goto :goto_7

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_c
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_3
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS55S0101000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS55S0101000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS55S0101000_37_I1;->onClick$0(LY/ACListenerS55S0101000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS55S0101000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS55S0101000_37_I1;->onClick$1(LY/ACListenerS55S0101000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
