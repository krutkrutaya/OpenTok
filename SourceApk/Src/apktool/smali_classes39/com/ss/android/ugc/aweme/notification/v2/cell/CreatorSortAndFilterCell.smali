.class public final Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1MR1;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeSortModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeFilterModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lcom/ss/android/ugc/aweme/notification/creator/widget/SortPopupWindow;

.field public final LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;

    const-string v2, "resultViewModel"

    const-string v0, "getResultViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x31c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x31d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x316

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x318

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x312

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x314

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x31a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJ:LX/02zH;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJL:Ljava/util/List;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;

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

    const/16 v1, 0x322

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x17e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x311

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x313

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x315

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x317

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJLILLLLZIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x310

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJLL:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x319

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x31b

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS149S0200000_37_I1;

    const/16 v1, 0xd

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS149S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x43

    invoke-direct {v6, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x44

    invoke-direct {v5, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x45

    invoke-direct {v4, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x46

    invoke-direct {v3, v7, v1}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS174S0100000_37_I1;

    const/16 v1, 0x47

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

    const/16 v1, 0x31e

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x17f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x31f

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x320

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x321

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x323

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

    const/16 v1, 0x324

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x180

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x325

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x326

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x327

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x328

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


# virtual methods
.method public final g6()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0422

    return v0
.end method

.method public final h6(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->g6()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->g6()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112aff

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->g6()Landroid/widget/TextView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->g6()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039x;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/039x;->setCount(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039x;

    invoke-static {v0, v3}, LX/00fM;->LLLLLIL(LX/039x;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->g6()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039x;

    invoke-static {v0, v2}, LX/00fM;->LLLLLIL(LX/039x;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 6

    check-cast p1, LX/1MR1;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, p1, LX/1MR1;->LLJJIJIL:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p1, LX/1MR1;->LLJJJ:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJL:Ljava/util/List;

    iget v5, p1, LX/1MR1;->LL:I

    invoke-static {v5, v1}, LX/1MPh;->LIZIZ(ILjava/util/List;)Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-object v2, p1, LX/1MR1;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJL:Ljava/util/List;

    const-string v0, "filter_vh"

    invoke-static {v0, v1}, LX/1MPh;->LIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->g6()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJLIL:Lcom/ss/android/ugc/aweme/notification/creator/widget/SortPopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->h6(Ljava/util/List;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJL:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeSortModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeSortModel;->sortId:I

    if-ne v0, v5, :cond_3

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeSortModel;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeSortModel;->sortName:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iput v5, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 23

    const/4 v3, 0x0

    if-eqz p1, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 v15, 0x0

    const/4 v9, 0x1

    const-string v5, "notification_page"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a7bb6

    move-object/from16 v1, p0

    if-eq v2, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a7bb4

    if-eq v2, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a7bbc

    if-eq v2, v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a2d28

    if-eq v2, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a2d05

    if-eq v2, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a058c

    if-eq v2, v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v0, 0x7f0a2cf5

    if-ne v2, v0, :cond_2

    :cond_0
    new-instance v2, LX/1MSe;

    invoke-direct {v2}, LX/1MSe;-><init>()V

    iput-object v5, v2, LX/0L99;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MR1;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1MR1;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    iput-object v3, v2, LX/0L99;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0L99;->LJII()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJJIL:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v9, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeFilterModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJL:Ljava/util/List;

    iget v0, v10, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeFilterModel;->filterId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_6

    new-instance v6, LX/12YW;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeFilterModel;->filterName:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v13

    :cond_4
    const/4 v8, 0x0

    const/16 v12, 0x12

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, LX/12YW;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/05Dm;I)V

    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/12YW;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeFilterModel;->filterName:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v13, v0

    :cond_5
    const/16 v18, 0x16

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, LX/12YW;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/05Dm;I)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v6, LX/12YW;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeFilterModel;->filterName:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v13

    :cond_7
    const/4 v8, 0x0

    const/16 v22, 0x16

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v22}, LX/12YW;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/05Dm;I)V

    goto :goto_2

    :cond_8
    new-instance v3, LX/11ap;

    invoke-direct {v3}, LX/11ap;-><init>()V

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f060022

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v7, v0}, LX/0BWm;->LIZJ(I)V

    new-array v6, v9, [LX/0FJZ;

    new-instance v5, LX/0K7L;

    invoke-direct {v5}, LX/0K7L;-><init>()V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f112b00

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v5, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-boolean v9, v5, LX/0K7L;->LJ:Z

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x615

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-virtual {v5, v4}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v15

    invoke-virtual {v7, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v5, LX/0K5o;

    invoke-direct {v5}, LX/0K5o;-><init>()V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f112aff

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v5, v7, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v6, v9, [LX/0FJZ;

    new-instance v5, LX/0K7L;

    invoke-direct {v5}, LX/0K7L;-><init>()V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f112b01

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0KGJ;->PRIMARY:LX/0KGJ;

    iput-object v0, v5, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-boolean v9, v5, LX/0K7L;->LJ:Z

    new-instance v4, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x616

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-virtual {v5, v4}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v15

    invoke-virtual {v7, v6}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v9, v7, LX/0BWm;->LIZLLL:Z

    iget-object v0, v3, LX/11ap;->LIZ:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;->LLJLLL:LX/0BWm;

    iput v15, v0, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;->LLJZ:I

    iput-object v2, v0, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;->LLL:Ljava/util/List;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f112adc

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/11ap;->LIZ:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;->LLLFFI:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1c0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    iget-object v0, v3, LX/11ap;->LIZ:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;->LLLFF:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xd5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    iget-object v0, v3, LX/11ap;->LIZ:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;->LLLF:Lkotlin/jvm/functions/Function2;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJJIL:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJJIL:Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet;

    if-eqz v1, :cond_2

    const-string v0, "filter"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    iget v2, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/1MPM;->LIZJ(ILjava/util/List;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/1MSc;

    invoke-direct {v2}, LX/1MSc;-><init>()V

    iput-object v5, v2, LX/0L99;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MR1;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/1MR1;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_b
    iput-object v3, v2, LX/0L99;->LIZLLL:Ljava/lang/String;

    iput-object v4, v2, LX/1MSc;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, LX/0L99;->LJII()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v3, :cond_2

    new-instance v5, Lcom/ss/android/ugc/aweme/notification/creator/widget/SortPopupWindow;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1c1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;I)V

    invoke-direct {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/notification/creator/widget/SortPopupWindow;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/internal/AwS558S0100000_37_I1;)V

    invoke-virtual {v5, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v5, v9}, LX/03GN;->setTouchable(Z)V

    invoke-virtual {v5, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, LX/1MET;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_d
    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_e

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v0, v15

    aget v2, v0, v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x800035

    invoke-virtual {v5, v4, v0, v3, v2}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    :cond_e
    :goto_4
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJLIL:Lcom/ss/android/ugc/aweme/notification/creator/widget/SortPopupWindow;

    return-void

    :cond_f
    const v0, 0x800033

    invoke-virtual {v5, v4, v0, v3, v2}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    goto :goto_4

    :cond_10
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorSortAndFilterCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
