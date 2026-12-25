.class public final Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;
.super Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/03A5;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0JtD;

.field public LLJL:LX/1Mn1;

.field public LLJLIL:LX/1MnG;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v3, LX/057Y;->LIZ:LX/057V;

    const/4 v4, 0x0

    new-instance v0, LX/0ezn;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, LX/0ezn;-><init>(LX/03e4;LX/039i;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLL:LX/02zH;

    new-instance v0, LX/0ezo;

    invoke-direct {v0}, LX/0ezo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLLIL:LX/02zH;

    return-void
.end method

.method public static jt(LX/05AF;)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LX/05AF;->getVideoType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/05AF;->getVideoType()I

    move-result v1

    const/16 v0, 0x19

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "from_profile_self"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    check-cast v0, LX/03zI;

    invoke-virtual {v0, v2}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    return v4

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final Ou()V
    .locals 78

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->et()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->qb3()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->La3()V

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJLIIIJLLLLLLLZ:LX/0JtD;

    :cond_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->y20()LX/05AF;

    move-result-object v51

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->y20()LX/05AF;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/05AF;->getInboxLogExtra()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v1, "account_type"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->y20()LX/05AF;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/05AF;->getNoticeIdForComment()Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance v6, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    const/4 v8, 0x0

    const-string v11, "bottom_comment_box"

    const/4 v3, 0x0

    move-object v6, v6

    const-string v45, ""

    sget-object v67, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/4 v5, 0x1

    const/16 v26, -0x1

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v14

    move-object/from16 v20, v1

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v5

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v14

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move/from16 v46, v14

    move/from16 v47, v14

    move-object/from16 v48, v45

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v52, v0

    move-object/from16 v53, v8

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move/from16 v61, v26

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v45

    move-object/from16 v66, v8

    move/from16 v68, v14

    move/from16 v69, v5

    move/from16 v70, v14

    move/from16 v71, v14

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move/from16 v77, v14

    invoke-direct/range {v6 .. v77}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;ZZZZIIIIZZZZZZZLjava/lang/Long;Ljava/lang/String;IZZLX/0NsG;LX/0Nbj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;LX/05AF;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;ZZZZZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->setCommonModel(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/0JtV;->DETAIL_BOTTOM:LX/0JtV;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Ra3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JtV;)Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->lt(Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->LLLIIL:LX/0JtA;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0JtA;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0JtD;

    move-result-object v4

    sget-object v0, LX/0JtD;->FUNCTION_BAN:LX/0JtD;

    if-eq v4, v0, :cond_15

    sget-object v0, LX/0JtD;->COMMENT_LIMIT:LX/0JtD;

    if-eq v4, v0, :cond_15

    const/4 v8, 0x0

    :goto_1
    sget-object v0, LX/0JtD;->AVAILABLE:LX/0JtD;

    if-ne v4, v0, :cond_14

    const/4 v7, 0x1

    :goto_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIIJIL:LX/03A5;

    const/16 v6, 0x8

    if-eqz v1, :cond_6

    xor-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    xor-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_a

    if-nez v7, :cond_11

    sget-object v0, LX/0JtD;->AU16_COMMENT_BAN:LX/0JtD;

    if-eq v4, v0, :cond_11

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_10

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    sget-object v1, LX/1Mn3;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f1125a7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v14, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    :goto_7
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJLIIIJLLLLLLLZ:LX/0JtD;

    return-void

    :cond_e
    invoke-static {}, LX/0O79;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a5

    invoke-static {v0, v1}, LX/0BE0;->LIZLLL(ILandroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v14, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJLIIIJLLLLLLLZ:LX/0JtD;

    if-eq v0, v4, :cond_d

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tns_ags_float_comment_ban"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x1

    goto :goto_5

    :cond_12
    const/16 v0, 0x8

    goto :goto_4

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_16
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final Ts(LX/05AF;)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tt_saved_feed_use_sound"

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->jt(LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final ac()Ljava/lang/String;
    .locals 1

    const-string v0, "creation_ideas_use_sound"

    return-object v0
.end method

.method public final bt(Landroid/view/ViewGroup;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v5, 0x7f0a20d5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d02ce

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0a188a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03A5;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIIJIL:LX/03A5;

    const v0, 0x7f0a4484

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a1862

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1MnC;

    invoke-direct {v0, p0}, LX/1MnC;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v1, v3}, LX/01VA;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, LX/1MnD;

    invoke-direct {v0, p0}, LX/1MnD;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a18e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a1876

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0nAn;

    invoke-direct {v0, p0}, LX/0nAn;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x7f11ab43

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Ou()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v7

    const-string v4, "group_id"

    const-string v6, "personal_homepage_tab_name"

    const-string v5, "enter_from"

    if-eqz v7, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJJJIL:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->ft()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->gt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->resourceId:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_6

    :goto_1
    const-string v0, "prop_resource_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_collection_video_direct_use_effect_btn_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJJJIL:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->ft()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->gt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_collection_video_direct_use_sound_btn_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    const v0, 0x7f117578

    goto/16 :goto_0
.end method

.method public final canShow()Z
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "tt_saved_feed_use_sound"

    const/16 v1, 0x7c00

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->y20()LX/05AF;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->jt(LX/05AF;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerEntranceInfo()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0995;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getVideoMuteInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;->isMute()Z

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus$VideoMuteInfo;->isCopyrightViolation()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    invoke-static {v4}, LX/08MU;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSoundExemption()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGeofencingRegions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJIJ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ct(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->et()V

    return-void
.end method

.method public final et()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLIL:LX/1MnG;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJL:LX/1Mn1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Mn1;->pp(Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLIL:LX/1MnG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJL:LX/1Mn1;

    return-void
.end method

.method public final ft()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->y20()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "personal_homepage"

    return-object v0

    :cond_0
    const-string v0, "collection_video"

    return-object v0
.end method

.method public final gt()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->y20()LX/05AF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collections_tab"

    return-object v0

    :cond_0
    const-string v0, "posts_tab"

    return-object v0
.end method

.method public final kt()V
    .locals 33

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Ou()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJLIIIJLLLLLLLZ:LX/0JtD;

    sget-object v0, LX/0JtD;->AU16_COMMENT_BAN:LX/0JtD;

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v1

    const-string v0, "bottom_comment_box"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0JtD;->AVAILABLE:LX/0JtD;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0BI9;

    move-result-object v0

    sget-object v3, LX/1Mn3;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const v4, 0x7f11ac1a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v3, "click_type_comment"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v5, v1, v4, v3, v0}, LX/1Mdb;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->qb3()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->et()V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->LLLIIL:LX/0JtA;

    sget-object v12, LX/0JtV;->DETAIL_BOTTOM:LX/0JtV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, LX/0JtA;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JtV;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v18

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v19

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v20

    const/16 v22, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEnterFrom()Ljava/lang/String;

    move-result-object v23

    const-string v24, "bottom_comment_box"

    new-instance v5, LX/0O7H;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->noticeId:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->accountType:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    new-instance v16, LX/1NCK;

    const-string v31, "text"

    sget-object v30, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v6, 0x0

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v29, v6

    move-object/from16 v32, v4

    invoke-direct/range {v25 .. v32}, LX/1NCK;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ILX/0JtK;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0JtK;->TEXT:LX/0JtK;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v13, v6

    move v15, v6

    move/from16 v17, v6

    invoke-direct/range {v5 .. v17}, LX/0O7H;-><init>(ZZZZZZLX/0JtV;ILX/0JtK;ZLX/1NCK;Z)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-object/from16 v21, v1

    move-object/from16 v25, v22

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    invoke-interface/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJI(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0O7H;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)LX/1Mn1;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v3, LX/1MnG;

    invoke-direct {v3, v2, v1, v0}, LX/1MnG;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLIL:LX/1MnG;

    invoke-interface {v4, v3}, LX/1Mn1;->qp(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1MnB;

    invoke-direct {v0}, LX/1MnB;-><init>()V

    invoke-interface {v4, v0}, LX/1Mn1;->vp(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1MnE;

    invoke-direct {v0, v4}, LX/1MnE;-><init>(LX/1Mn1;)V

    invoke-interface {v4, v0}, LX/1Mn1;->np(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1MnF;

    invoke-direct {v0, v4}, LX/1MnF;-><init>(LX/1Mn1;)V

    invoke-interface {v4, v0}, LX/1Mn1;->SJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJL:LX/1Mn1;

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v4, v1}, LX/08Op;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v4, 0x7f114516

    :cond_9
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_a
    return-void
.end method

.method public final lt(Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;)V
    .locals 11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v6, v0, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :goto_2
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v9, v2, 0x1

    const/4 v7, 0x1

    move v10, v7

    invoke-static/range {v3 .. v10}, LX/0JtL;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;ZZZZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final mw()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->et()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->qb3()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->La3()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Ou()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomCreationIdeasUseSoundAssem;->et()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method
