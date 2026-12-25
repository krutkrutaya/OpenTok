.class public final LX/0jmm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;LX/0jFH;Ljava/util/Map;ZLjava/lang/Integer;Z)V
    .locals 12

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    instance-of v0, p0, LX/037D;

    move/from16 v10, p5

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/037D;

    new-instance v6, Lkotlin/jvm/internal/AwS4S0220000_20_I1;

    const/4 v11, 0x1

    move v9, p3

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS4S0220000_20_I1;-><init>(LX/0jFH;Ljava/util/Map;ZZI)V

    invoke-static {v1, v0, v6}, LX/0F1d;->LJI(Landroid/os/Bundle;LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget v0, v7, LX/0jFH;->LLLIIIIL:I

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;->LLJLLIL:I

    iget-object v0, v7, LX/0jFH;->LLLF:Ljava/util/Map;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;->LLJL:Ljava/util/Map;

    const/4 v4, 0x0

    move-object/from16 v0, p4

    if-eqz v10, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;-><init>()V

    invoke-static {v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;->kZ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;->jZ(Ljava/lang/Integer;)V

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "CommerceHorizonBottomSheetDialogFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/0QwJ;

    invoke-direct {v3, v4}, LX/0QwJ;-><init>(Z)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/0QwJ;->LJIIL(I)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;->LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationProductInfoAssemFragment;->LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0k6Z;->LIZIZ()F

    move-result v0

    float-to-int v1, v0

    goto :goto_0
.end method
