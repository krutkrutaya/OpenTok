.class public final Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/0Lud;


# instance fields
.field public final LLJJIJI:LX/07UB;

.field public LLJJIJIIJIL:LX/1Smm;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const/16 v0, 0x1ee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x496

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;->LLJJIJI:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x495

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final PT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final SA()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X6(I)V
    .locals 0

    return-void
.end method

.method public final at()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final cz(J)V
    .locals 0

    return-void
.end method

.method public final gF(I)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 58

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    invoke-super {v0, v6}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v1, 0x7f0a26c7

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Smm;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;->LLJJIJIIJIL:LX/1Smm;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v1}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfj8Ig5ARorXFGjhAJTN6xGEWOO+o868vPCr2yiOotSRl/3guPsUklCmKeM+E/QJLNIKB8+dgEQ89gL183j1nHzpvd"

    invoke-direct {v2, v1, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->L(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;->La3(Z)V

    new-instance v2, LX/1NH3;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v1}, LX/1NH3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-static {v6}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;->MY()LX/1Mbs;

    move-result-object v2

    iget-object v2, v2, LX/1Mbs;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    const-string v2, ""

    :cond_2
    invoke-static {}, LX/0KID;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LX/0LDr;->CUSTOM_EMOJI:LX/0LDr;

    :goto_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0KID;->LIZJ()Z

    move-result v8

    invoke-static {}, LX/0KID;->LIZIZ()Z

    move-result v9

    sget-object v54, LX/0Kf4;->REPOST_REPLY:LX/0Kf4;

    const v10, 0x7f0603eb

    new-instance v6, LX/0LDi;

    const/4 v12, 0x0

    const-string v16, "repost_reply_sticker"

    const/16 v17, 0x0

    const-string v20, ""

    const/16 v22, 0x1

    const-string v46, "repost"

    const v56, -0x13620

    const v57, 0x37abff

    move v11, v10

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v17

    move-object/from16 v19, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v17

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v17

    move-object/from16 v41, v12

    move/from16 v42, v17

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v47, v12

    move/from16 v48, v22

    move/from16 v49, v22

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move/from16 v52, v17

    move/from16 v53, v17

    move-object/from16 v55, v12

    invoke-direct/range {v6 .. v57}, LX/0LDi;-><init>(Ljava/util/List;ZZIILandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LX/039j;ZLX/0Nr0;Ljava/util/List;LX/0Lo7;Ljava/lang/String;Ljava/lang/Integer;ZLX/0LDj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZLX/0LDo;ZLjava/util/List;Ljava/lang/String;LX/1NA4;Ljava/lang/String;Ljava/lang/String;ZZLX/1NCe;LX/1NCd;ZZLX/0Kf4;LX/1NCc;II)V

    sget-object v5, LX/0K6a;->LIZ:LX/0LDw;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v3, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v2, 0x4c

    invoke-direct {v3, v0, v6, v2}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;LX/0LDi;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0LDw;->LIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v2}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1NCg;->LL:LX/1NCg;

    new-instance v3, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v2, 0xab

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;I)V

    const/4 v8, 0x6

    move-object v6, v12

    move-object v7, v3

    move-object v3, v0

    move-object v4, v4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v2}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1NCj;->LL:LX/1NCj;

    new-instance v3, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v2, 0xac

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;I)V

    move-object v6, v12

    move-object v7, v3

    move-object v3, v0

    move-object v4, v4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/ReplyEmojiAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v2}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1NCm;->LL:LX/1NCm;

    new-instance v3, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v2, 0xad

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;I)V

    move-object v6, v12

    move-object v7, v3

    move-object v3, v0

    move-object v4, v4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_3
    sget-object v3, LX/0LDr;->SYSTEM_EMOJI:LX/0LDr;

    goto/16 :goto_2

    :cond_4
    move-object v1, v4

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final px(I)V
    .locals 0

    return-void
.end method
