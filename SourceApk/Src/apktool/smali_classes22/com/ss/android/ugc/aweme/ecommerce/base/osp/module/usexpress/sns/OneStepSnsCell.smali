.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/0je4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:I

.field public static final LLLFZ:I

.field public static final LLLI:I

.field public static final LLLII:I


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/Boolean;

.field public LLJLLIL:I

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFF:[LX/02zm;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFFI:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFZ:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLI:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLII:I

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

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

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f4

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x140

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4e5

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4e6

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4e7

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4e9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v1, 0x142

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJL:LX/02zH;

    const/16 v1, 0x141

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-string v1, ""

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLIL:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4ea

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4e8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4ef

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJZIJLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4ee

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4ec

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLF:LX/02zH;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4eb

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4ed

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS135S0200000_20_I1;

    const/16 v1, 0x36

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS135S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x109

    invoke-direct {v6, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x10a

    invoke-direct {v5, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x10b

    invoke-direct {v4, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x10c

    invoke-direct {v3, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS158S0100000_20_I1;

    const/16 v1, 0x10d

    invoke-direct {v2, v7, v1}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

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

    goto/16 :goto_0

    :cond_1
    sget-object v1, LX/058C;->LIZ:LX/058C;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f0

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x143

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f2

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f3

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f6

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x144

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f7

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f8

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4f9

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v1, 0x4fa

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/06Hu;I)V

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

.method public static j6(LX/0je4;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "page_name"

    const-string v0, "order_submit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "module_name"

    const-string v0, "subscribe_and_save"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0je4;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0je4;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "sku_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final g6()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "subscribe_and_save"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "OneStepSnsCell"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l6(LX/0je4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;)Ljava/util/LinkedHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0je4;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->j6(LX/0je4;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "button_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_type"

    const-string v0, "subscription_period"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodUnit:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "selected_unit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->period:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "selected_time"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJL:Z

    if-eqz v0, :cond_4

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_default_pre_select"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "module_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m6(LX/0je4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0je4;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->j6(LX/0je4;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;->buttonName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "button_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_type"

    const-string v0, "purchase_type"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;->buttonName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_default_pre_select"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "module_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 22

    move-object/from16 v8, p1

    check-cast v8, LX/0je4;

    move-object/from16 v4, p0

    invoke-super {v4, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, v8, LX/0je4;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v15, ""

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "module_type"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v6, "subsequent_discount"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v9, "is_default_subscribed"

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v6, "subscription_unit"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v6, "subscription_time"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_16

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_17

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJL:Z

    iget-object v0, v8, LX/0je4;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->snsOptionModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionModule;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionModule;->buttonList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;->isSelected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;->buttonName:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v15

    :cond_7
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLIL:Ljava/lang/String;

    iget-object v0, v8, LX/0je4;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->snsPeriodModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodModule;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodModule;->snsPeriodInfoList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->isSelect:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v15

    :cond_a
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v8}, LX/0je4;->LJ()Z

    move-result v5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLLIL:I

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLL:Ljava/lang/Boolean;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFF:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v7

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v4, v8, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;LX/0je4;I)V

    invoke-interface {v7, v6, v5, v1}, LX/0jel;->sh(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, v8, LX/0je4;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->snsOptionModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionModule;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionModule;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_4
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "source_order_submit_sns_option_title"

    invoke-static {v5, v1, v0, v3}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v8, LX/0je4;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->snsOptionModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionModule;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionModule;->buttonList:Ljava/util/List;

    if-nez v5, :cond_f

    :cond_e
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x2

    const v1, 0x7f0603f7

    const/16 v9, 0x47

    const/4 v12, 0x6

    const/16 v6, 0x11

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;->isSelected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v10, v11, v3, v12, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFFI:I

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFZ:I

    invoke-virtual {v10, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v17, :cond_11

    const v0, 0x7f0407dd

    :goto_7
    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {v1, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;->buttonText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "source_order_submit_sns_option_BUTTON"

    invoke-static {v10, v1, v0, v3}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    new-instance v0, Lrvo/Aj0S66S0310000_20_I1;

    const/16 v21, 0x0

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lrvo/Aj0S66S0310000_20_I1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v9, LX/0kZ0;

    invoke-direct {v9}, LX/0kZ0;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v6, v4, v5, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v8, v5, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;LX/0je4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsOptionButton;I)V

    invoke-static {v10, v9, v6, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLI:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const v0, 0x7f0407dc

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v1, v3

    goto/16 :goto_4

    :cond_14
    move-object v7, v3

    goto/16 :goto_3

    :cond_15
    move-object v7, v3

    goto/16 :goto_2

    :cond_16
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_17

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v8, LX/0je4;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsDisplayInfo;->snsPeriodModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodModule;

    if-eqz v0, :cond_19

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodModule;->snsPeriodInfoList:Ljava/util/List;

    if-nez v11, :cond_1a

    :cond_19
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    if-eqz v0, :cond_21

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodModule;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v13, :cond_21

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "source_order_submit_sns_period_title"

    invoke-static {v5, v13, v0, v3}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    :goto_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/HorizontalScrollView;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x8

    :goto_a
    invoke-static {v5, v0}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v5, v3

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->isSelect:Ljava/lang/Boolean;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_c
    new-instance v11, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v11, v10, v3, v12, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFFI:I

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLFZ:I

    invoke-virtual {v11, v12, v2, v12, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v11, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v17, :cond_1e

    const v2, 0x7f0407dd

    :goto_d
    invoke-virtual {v11, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-static {v1, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_e
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;->periodText:Ljava/lang/String;

    if-nez v1, :cond_1b

    move-object v1, v15

    :cond_1b
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lrvo/Aj0S66S0310000_20_I1;

    const/16 v21, 0x1

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lrvo/Aj0S66S0310000_20_I1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v13, LX/0kZ0;

    invoke-direct {v13}, LX/0kZ0;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v1, 0x8

    invoke-direct {v12, v4, v0, v1}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/4 v1, 0x7

    invoke-direct {v2, v4, v8, v0, v1}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;LX/0je4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;I)V

    invoke-static {v11, v13, v12, v2}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLLII:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v17, :cond_1c

    move-object v5, v11

    :cond_1c
    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, 0x7f0603f7

    const/4 v12, 0x6

    goto/16 :goto_b

    :cond_1d
    const/4 v1, 0x0

    goto :goto_e

    :cond_1e
    const v2, 0x7f0407dc

    goto :goto_d

    :cond_1f
    const/16 v17, 0x0

    goto :goto_c

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_21
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_22
    if-eqz v5, :cond_23

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/sns/OneStepSnsCell;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ARunnableS49S0200000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, LY/ARunnableS49S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_23
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0630

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "one_step_sns_view_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
