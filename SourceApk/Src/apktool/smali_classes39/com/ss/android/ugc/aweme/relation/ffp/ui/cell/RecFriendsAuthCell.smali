.class public final Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;
.super Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell<",
        "LX/1LhS;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;

    const-string v2, "recFriendsVM"

    const-string v0, "getRecFriendsVM()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;-><init>()V

    const/16 v1, 0x1ae

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;->LLJJJJJIL:LX/02zH;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x39e

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1b1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x3a5

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x3a6

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x3a7

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x3a8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x398

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x399

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS149S0200000_37_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS149S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x4d

    invoke-direct {v6, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x4e

    invoke-direct {v5, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x4f

    invoke-direct {v4, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x50

    invoke-direct {v3, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x51

    invoke-direct {v2, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x39a

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1af

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x39b

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x39c

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x39d

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x39f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x3a0

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x1b0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x3a1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x3a2

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x3a3

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x3a4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static n6(LX/0AM2;Landroid/content/Context;LX/1LhS;)V
    .locals 3

    sget-object v1, LX/1LZh;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string p0, "enter_from"

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "//friends/facebook"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iget-object v0, p2, LX/1LhS;->LLJJIJIL:LX/1LvX;

    iget-object v0, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "//friends/contact"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p2, LX/1LhS;->LLJJIJIL:LX/1LvX;

    iget-object v0, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p2, LX/1LhS;->LLJJIJIL:LX/1LvX;

    iget-object v1, v0, LX/1LvX;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x20000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic j6(LX/0fJI;)V
    .locals 0

    check-cast p1, LX/1LhS;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;->m6(LX/1LhS;)V

    return-void
.end method

.method public final l6(LX/0fJI;)V
    .locals 15

    move-object/from16 v13, p1

    check-cast v13, LX/1LhS;

    sget-boolean v0, LX/1BcV;->LIZIZ:Z

    const/4 v7, 0x0

    move-object v10, p0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "auth_cell"

    const-string v0, "on auth cell click"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1LZl;

    invoke-direct {v1, v10, v13, v7}, LX/1LZl;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;LX/1LhS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    new-instance v1, LX/1Lwt;

    iget-object v0, v13, LX/1LhS;->LLJJIJIL:LX/1LvX;

    iget-object v2, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1LvX;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1LvX;->LIZJ:Ljava/lang/String;

    iget-object v5, v13, LX/1LhS;->LL:LX/0AM2;

    const-string v6, "suggested_list"

    invoke-direct/range {v1 .. v6}, LX/1Lwt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AM2;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v13, LX/1LhS;->LL:LX/0AM2;

    iget-boolean v0, v13, LX/1LhS;->LLJJIJI:Z

    if-nez v0, :cond_1

    new-instance v4, LX/1LvX;

    iget-object v0, v13, LX/1LhS;->LLJJIJIL:LX/1LvX;

    iget-object v5, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    const-string v6, "click"

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/1LvX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    const/16 v14, 0x9

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;Landroid/content/Context;LX/0AM2;LX/1LhS;I)V

    invoke-static {v12, v11, v4, v9}, LX/1LZg;->LIZ(LX/0AM2;Landroid/content/Context;LX/1LvX;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-static {v12, v11, v13}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;->n6(LX/0AM2;Landroid/content/Context;LX/1LhS;)V

    goto :goto_0
.end method

.method public final m6(LX/1LhS;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->j6(LX/0fJI;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p1, LX/1LhS;->LL:LX/0AM2;

    sget-object v1, LX/1LZh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, ""

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/1BcV;->LIZIZ:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f0107fb

    iput v0, v6, LX/05Dm;->LIZ:I

    iput-object v8, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    sget-boolean v8, LX/03om;->LJII:Z

    if-eqz v8, :cond_b

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    :goto_0
    invoke-virtual {v1, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_16

    if-eqz v8, :cond_a

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-static {v1, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const v0, 0x7f0602b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    if-eqz v8, :cond_9

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v6, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->i6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f1153a5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f1153a4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->g6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget v0, p1, LX/1LhS;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_3
    sget-boolean v0, LX/1BcV;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->g6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v0, p1, LX/1LhS;->LLJJIJI:Z

    if-nez v0, :cond_3

    const/16 v4, 0x8

    :cond_3
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_4
    new-instance v4, LX/1Lws;

    iget-object v0, p1, LX/1LhS;->LLJJIJIL:LX/1LvX;

    iget-object v5, v0, LX/1LvX;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1LvX;->LIZIZ:Ljava/lang/String;

    const-string v7, ""

    iget-object v8, v0, LX/1LvX;->LIZJ:Ljava/lang/String;

    iget-object v9, p1, LX/1LhS;->LL:LX/0AM2;

    const-string v10, "suggested_list"

    const/4 v11, -0x1

    invoke-direct/range {v4 .. v11}, LX/1Lws;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AM2;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    iget-boolean v0, p1, LX/1LhS;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->g6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    iget-boolean v0, p1, LX/1LhS;->LLJJIJI:Z

    if-nez v0, :cond_7

    const/16 v4, 0x8

    :cond_7
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_8
    const/16 v0, 0x8

    goto :goto_5

    :cond_9
    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_1

    :cond_b
    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const v0, 0x7f0104ea

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->i6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f113fe3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->g6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget v0, p1, LX/1LhS;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v5, v0

    :cond_d
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_e
    sget-boolean v0, LX/1BcV;->LIZIZ:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f010a9f

    iput v0, v6, LX/05Dm;->LIZ:I

    iput-object v8, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    sget-boolean v8, LX/03om;->LJII:Z

    if-eqz v8, :cond_13

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    :goto_6
    invoke-virtual {v1, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_17

    if-eqz v8, :cond_12

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_7
    invoke-static {v1, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    const v0, 0x7f0602b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v6, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->i6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f1153a2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    const v0, 0x7f1153a1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->g6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget v0, p1, LX/1LhS;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_7

    :cond_13
    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    goto/16 :goto_6

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->h6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const v0, 0x7f0104a6

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->i6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f113fe0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsTopBaseCell;->g6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget v0, p1, LX/1LhS;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v5, v0

    :cond_15
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1LhS;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/cell/RecFriendsAuthCell;->m6(LX/1LhS;)V

    return-void
.end method
