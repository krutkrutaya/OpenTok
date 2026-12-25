.class public final Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;

    const-string v2, "contentVM"

    const-string v0, "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    new-instance v0, LX/05A1;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v1, v4}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJIJI:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0mWL;

    new-instance v0, LX/055y;

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJIJIIJIL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    new-instance v11, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x65

    invoke-direct {v11, v5, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(LX/02LM;)V
    .locals 12

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Us()LX/0mWL;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0mWL;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "collection_id"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v3, v6, v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/1QvC;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "collection_type"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v6, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    invoke-static {v0}, LX/0mWC;->LIZJ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v3, v6, v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    invoke-static {v0}, LX/0mWC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "system_collection_type"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v6, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Us()LX/0mWL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0mWL;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string v0, "favourite_enter_method"

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v6, v0

    const-string v0, "collection_manage_videos"

    invoke-static {v0, v6}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->status:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail$Status;->state:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v6, 0x1

    :goto_4
    sget-object v1, LX/0Qph;->LIZ:LX/0Qph;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qph;->LIZLLL(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Z

    move-result v0

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJJJ:Z

    xor-int/lit8 v8, v0, 0x1

    new-instance v11, LX/0mYB;

    move-object v3, p1

    invoke-direct {v11, v3, v2}, LX/0mYB;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;)V

    move v9, v8

    move v10, v8

    invoke-static/range {v3 .. v11}, LX/1XdF;->LIZ(LX/02LM;ZZZZZZZLX/1XdG;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto/16 :goto_1

    :cond_5
    move-object v3, v7

    goto/16 :goto_0
.end method

.method public final Us()LX/0mWL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWL;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    return-object v0
.end method

.method public final Ys()LX/0mYD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYD;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 53

    const v0, 0x7f0a7475

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a17ba

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a4e36

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v30

    const v0, 0x7f0a57a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/031L;

    const v0, 0x7f0a57a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    const v0, 0x7f0a09e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    const v0, 0x7f0a53dc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0a134b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0a3861

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0fef

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    const v0, 0x7f0a386d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v28

    const v0, 0x7f0a3869

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v0, 0x7f0a7d8b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/05hh;

    const v0, 0x7f0a02e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LX/031L;

    move-object/from16 v17, v0

    const v0, 0x7f0a0f31

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/031L;

    move-object/from16 v2, p0

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v11, 0x78

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, LX/031L;->setButtonSize(I)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v1, v11}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    new-instance v11, LX/0mYC;

    invoke-direct {v11, v12, v1, v4, v5}, LX/0mYC;-><init>(FLX/031L;Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/TextView;)V

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v13, Lux6/AbS657S0100000_21_I1;

    const/4 v12, 0x5

    const/16 v11, 0x2a

    invoke-direct {v13, v0, v12, v11}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v11, v19

    invoke-static {v13, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, LX/0mYE;->LIZIZ()I

    move-result v12

    const/4 v11, 0x1

    if-ne v12, v11, :cond_5

    new-instance v12, Lux6/AbS492S0200000_21_I1;

    const/4 v11, 0x2

    invoke-direct {v12, v0, v2, v11}, Lux6/AbS492S0200000_21_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    invoke-static {v12, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    new-instance v13, Lux6/AbS657S0100000_21_I1;

    const/4 v12, 0x7

    const/16 v11, 0x2a

    invoke-direct {v13, v2, v12, v11}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_4

    const v11, 0x7f113f31

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const/4 v12, 0x1

    new-array v11, v12, [Ljava/lang/Object;

    const-string v16, "0"

    const/4 v14, 0x0

    aput-object v16, v11, v14

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13, v11}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_3

    const v11, 0x7f0603ff

    invoke-static {v11, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance v12, Lux6/AbS492S0200000_21_I1;

    const/4 v11, 0x3

    invoke-direct {v12, v0, v2, v11}, Lux6/AbS492S0200000_21_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    invoke-static {v12, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v7, v11}, LX/031L;->setButtonVariant(I)V

    new-instance v13, Lux6/AbS657S0100000_21_I1;

    const/16 v12, 0x8

    const/16 v11, 0x2a

    invoke-direct {v13, v2, v12, v11}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v13, Lux6/AbS657S0100000_21_I1;

    const/16 v12, 0x9

    const/16 v11, 0x2a

    invoke-direct {v13, v2, v12, v11}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v11, v18

    invoke-static {v13, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v12, v18

    check-cast v12, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->bt()Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    move-result-object v11

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->collaborativeUserList:Ljava/util/List;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    const v11, 0x7f0106f4

    :goto_3
    invoke-virtual {v12, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object v20

    sget-object v21, LX/0mWt;->LL:LX/0mWt;

    const/16 v22, 0x0

    new-instance v23, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    const/16 v36, 0x1

    move-object/from16 v31, v23

    move-object/from16 v32, v18

    move-object/from16 v33, v3

    move-object/from16 v34, v14

    move-object/from16 v35, v2

    invoke-direct/range {v31 .. v36}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(Landroid/view/View;LX/05hh;Landroid/content/Context;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v11, 0x69

    invoke-direct {v13, v3, v11}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/05hh;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v11, 0x2e

    invoke-direct {v12, v2, v5, v11}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;Landroid/widget/TextView;I)V

    const/16 v26, 0x2

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v27, v22

    invoke-static/range {v20 .. v27}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;->Xs()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionContentViewModel;

    move-result-object v45

    sget-object v46, LX/0mY1;->LL:LX/0mY1;

    const/16 v47, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS203S0300000_21_I1;

    const/16 v11, 0x9

    invoke-direct {v12, v3, v14, v2, v11}, Lkotlin/jvm/internal/AwS203S0300000_21_I1;-><init>(LX/05hh;Landroid/content/Context;Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;I)V

    new-instance v35, LX/0mVQ;

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v28

    move-object/from16 v42, v9

    move-object/from16 v43, v30

    move-object/from16 v44, v15

    invoke-direct/range {v35 .. v44}, LX/0mVQ;-><init>(LX/05hh;Lcom/bytedance/tux/icon/TuxIconView;LX/031L;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;LX/031L;)V

    new-instance v16, LX/0mYA;

    move-object/from16 v29, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v10

    move-object/from16 v34, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v34}, LX/0mYA;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionContentManageAssem;LX/05hh;LX/031L;Landroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;LX/031L;LX/031L;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;LX/031L;LX/031L;Landroidx/recyclerview/widget/RecyclerView;LX/02LM;)V

    const/16 v51, 0x2

    move-object/from16 v48, v12

    move-object/from16 v49, v35

    move-object/from16 v50, v16

    move-object/from16 v52, v47

    invoke-static/range {v45 .. v52}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_2
    const v11, 0x7f010202

    goto/16 :goto_3

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v13, Lux6/AbS657S0100000_21_I1;

    const/4 v12, 0x6

    const/16 v11, 0x2a

    invoke-direct {v13, v2, v12, v11}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0
.end method
