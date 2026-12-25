.class public final Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0EWx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1ScA;",
        ">;",
        "LX/0EWx;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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
.field public LL:Landroid/widget/EditText;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:LX/0QFB;

.field public LLJJJJLIIL:LX/1ScA;

.field public final LLJJL:LX/1ScJ;

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    const-string v1, "control"

    const-string v0, "getControl()Lcom/ss/android/ugc/aweme/mix/addfeed/IMixFeedControl;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, LX/1ScJ;

    invoke-direct {v1, v0}, LX/1ScJ;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJL:LX/1ScJ;

    const/16 v1, 0x19

    iput v1, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJLIIIJLLLLLLLZ:I

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x217

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x9e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x21e

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x21f

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x220

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x210

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x211

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x212

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS152S0200000_40_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS152S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x10

    invoke-direct {v6, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x11

    invoke-direct {v5, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x12

    invoke-direct {v4, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x13

    invoke-direct {v3, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS177S0100000_40_I1;

    const/16 v1, 0x14

    invoke-direct {v2, v7, v1}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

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
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x213

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x9c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x214

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x215

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x216

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x218

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x219

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x9d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x21a

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x21b

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x21c

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x21d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/06Hu;I)V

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


# virtual methods
.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final g6()LX/1ScI;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJL:LX/1ScJ;

    sget-object v1, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/1ScJ;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ScI;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public final getReceiver()LX/0EWu;
    .locals 0

    return-object p0
.end method

.method public final getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h6()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601d5

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    new-instance v2, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x4c

    invoke-direct {v2, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115a8a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i6(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->g6()LX/1ScI;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1ScF;

    invoke-direct {v0, p1}, LX/1ScF;-><init>(Z)V

    invoke-interface {v1, v0}, LX/1ScI;->tj2(LX/1ScF;)V

    :cond_0
    return-void
.end method

.method public final j6()V
    .locals 7

    new-instance v2, LX/0GEz;

    invoke-direct {v2}, LX/0GEz;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1+BXRZXXefIJZIkZTh3hl1mAm7FQ=="

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "\u200f\\"

    :goto_0
    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, v2, LX/0GEz;->LIZ:LX/03Iw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJLIIIJLLLLLLLZ:I

    if-le v1, v0, :cond_8

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0603b2

    invoke-static {v5, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v4, 0x0

    const/16 v0, 0x21

    goto :goto_1

    :cond_3
    const-string v1, "\u200e/"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v6, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJ:Landroid/widget/TextView;

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1122df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->i6(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l6()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJLIIL:LX/1ScA;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    move-object v0, v4

    :goto_0
    iget-boolean v0, v0, LX/1ScA;->LLJJJ:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0311;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r14HX9PemagINiZPaJqECxxEw=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1ScB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->g6()LX/1ScI;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/1ScE;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJLIIL:LX/1ScA;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, v4, LX/1ScB;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1ScE;-><init>(ZLjava/lang/String;)V

    invoke-interface {v3, v2}, LX/1ScI;->ea1(LX/1ScE;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/1ScA;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJLIIL:LX/1ScA;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a1fd4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    iget-boolean v0, p1, LX/1ScA;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a54e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p1, LX/1ScA;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v1, p1, LX/1ScA;->LLJJIJIL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LY/ARunnableS20S0110000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS20S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-boolean v0, p1, LX/1ScA;->LLJJJ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->i6(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->l6()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fdf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f041000

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/01V9;

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->X7(LX/01V9;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d160c

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 9

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    const/16 v0, 0x19

    iput v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJLIIIJLLLLLLLZ:I

    new-instance v0, LX/0QFB;

    const-wide/16 v1, 0x3e8

    const-wide/16 v3, 0x64

    new-instance v5, LX/1ScP;

    invoke-direct {v5, p0}, LX/1ScP;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;)V

    invoke-direct/range {v0 .. v5}, LX/0QFB;-><init>(JJLX/07WZ;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJJIL:LX/0QFB;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fdd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fdc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fe0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fd7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fdb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJJ:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LL:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, LX/1TPv;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/1TPv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->j6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->h6()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    sget-object v2, LX/0lzU;->LL:LX/0lzU;

    new-instance v4, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2af

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;I)V

    const/16 v0, 0x183

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2b0

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/addfeed/DefaultMixListCell;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
