.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1A4U;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLIZZ:LX/1A2z;

.field public static final synthetic LLLJ:[LX/02zm;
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

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJLIIIJLLLLLLLZ:LX/1A4U;

.field public LLJL:LX/08X6;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

.field public LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:LX/08Lw;

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public final LLLFZ:Landroid/util/SparseIntArray;

.field public LLLI:I

.field public final LLLII:LX/02zH;

.field public LLLIIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:J

.field public LLLIIIL:Z

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:J

.field public LLLIL:Ljava/lang/String;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    const-string v2, "multipleSelectVM"

    const-string v0, "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLJ:[LX/02zm;

    new-instance v0, LX/1A2z;

    invoke-direct {v0}, LX/1A2z;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIZZ:LX/1A2z;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x322

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x31e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJJJLIIL:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/08Lw;

    invoke-direct {v0}, LX/08Lw;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJZIJLIL:LX/08Lw;

    new-instance v1, Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLFZ:Landroid/util/SparseIntArray;

    const/high16 v0, -0x80000000

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLI:I

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x321

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLII:LX/02zH;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIILIL:J

    const/16 v0, 0x182

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x31f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x320

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLILZLLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2070

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, LX/1A4U;

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJLIIIJLLLLLLLZ:LX/1A4U;

    invoke-static {}, LX/19pM;->LIZ()Z

    move-result v3

    const/4 v4, 0x0

    const-string v2, ""

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/1A4h;->LIZ(LX/1A4T;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "unstable_"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/1A4T;->LLJJJ:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIL:Ljava/lang/String;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIL:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/19pM;->LJ()Z

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_50

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v6

    :goto_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJL:LX/08X6;

    if-eqz v9, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move-object v12, v11

    move-object v13, v11

    move v14, v8

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_3
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLL:Landroid/view/View;

    invoke-static {v3}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget v3, v1, LX/1A4U;->LLJLIL:I

    const/16 v20, 0x10

    const/16 v10, 0xd0

    const/4 v5, -0x1

    if-eq v3, v10, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_1
    instance-of v3, v7, LX/00DJ;

    if-eqz v3, :cond_4

    check-cast v7, LX/00DJ;

    if-eqz v7, :cond_4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v7, LX/00DJ;->startToEnd:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v8, v7, LX/00DJ;->endToEnd:I

    :cond_4
    iget v3, v1, LX/1A4U;->LLJLIL:I

    const/4 v9, 0x1

    if-ne v3, v10, :cond_4e

    invoke-virtual {v1}, LX/1A4T;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;

    move-result-object v3

    if-eqz v3, :cond_4e

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->actionType:I

    if-ne v3, v9, :cond_4e

    const/4 v3, 0x1

    :goto_2
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_5

    if-eqz v3, :cond_4d

    const v3, 0x7f010ade

    :goto_3
    invoke-virtual {v7, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_5
    iget v3, v1, LX/1A4U;->LLJLIL:I

    const/16 v19, 0xe

    const/16 v15, 0xc

    const/16 v7, 0x8

    if-ne v3, v10, :cond_4c

    sget-object v11, LX/19rH;->LIZ:LX/19rH;

    iget-boolean v3, v1, LX/1A4U;->LLJLILLLLZIIL:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4b

    new-instance v3, LX/1A5w;

    sget-object v11, LX/1A5x;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v11, 0xf

    if-ne v12, v11, :cond_4a

    const/16 v22, 0x29

    :goto_4
    const v11, 0x7f0603ed

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v21, v3

    move-object/from16 v25, v24

    move-object/from16 v28, v27

    invoke-direct/range {v21 .. v28}, LX/1A5w;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    iget v14, v1, LX/1A4U;->LLJLIL:I

    const/4 v13, 0x2

    const/16 v18, 0x18

    const v17, 0x3f666666    # 0.9f

    const/16 v11, 0x2a

    const/16 v16, 0x4

    if-eqz v14, :cond_45

    const/16 v12, 0x3e

    if-eq v14, v10, :cond_2e

    const/4 v10, 0x3

    packed-switch v14, :pswitch_data_0

    packed-switch v14, :pswitch_data_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    int-to-float v8, v6

    :goto_6
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v10

    mul-float/2addr v5, v4

    sub-float v6, v8, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v6, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLILZLLLI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v7, :cond_6

    new-instance v5, Lkotlin/jvm/internal/AwS23S0100001_32_I1;

    const/4 v4, 0x2

    invoke-direct {v5, v0, v8, v4}, Lkotlin/jvm/internal/AwS23S0100001_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;FI)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    :goto_7
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :goto_8
    iget v5, v1, LX/1A4U;->LLJLIL:I

    const/16 v4, 0xd0

    if-ne v5, v4, :cond_17

    if-eqz v3, :cond_16

    iget v3, v3, LX/1A5w;->LIZJ:I

    :goto_9
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->lt(I)I

    move-result v5

    :goto_a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJZIJLIL:LX/08Lw;

    iget-object v3, v1, LX/1A4T;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v11}, LX/08Lw;->LJI(I)V

    float-to-int v6, v6

    iget-object v3, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v6, v3, LX/0AY0;->LJ:I

    invoke-virtual {v4, v5}, LX/08Lw;->LJIIL(I)V

    iget v4, v1, LX/1A4U;->LLJLIL:I

    const/16 v3, 0xd0

    if-ne v4, v3, :cond_15

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJZIJLIL:LX/08Lw;

    iget-boolean v3, v1, LX/1A4U;->LLJLILLLLZIIL:Z

    if-eqz v3, :cond_14

    const/4 v3, 0x2

    :goto_b
    invoke-virtual {v5, v3}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v3, v5, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v4, v3, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput v6, v3, LX/0AY0;->LJIIIIZZ:I

    :goto_c
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_7

    iget-object v3, v1, LX/1A4T;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJZIJLIL:LX/08Lw;

    const/4 v4, 0x0

    const/16 v3, 0x1d

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static {v6, v4, v7, v5, v3}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    iput v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLL:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJL:LX/08X6;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v4}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_8
    const/16 v3, 0x68

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget v3, v1, LX/1A4U;->LLJLIL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget v4, v1, LX/1A4U;->LLJLIL:I

    const/16 v3, 0x66

    if-ne v4, v3, :cond_13

    const/4 v3, 0x1

    :goto_d
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_11

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v4, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    :goto_e
    iget-object v3, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v3}, LX/19sM;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_10

    sput v7, LX/19sL;->LIZ:I

    :cond_a
    :goto_f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIII:Ljava/util/Map;

    if-eqz v4, :cond_f

    const-string v3, "query_message_id"

    invoke-static {v3, v4}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    :goto_10
    invoke-static {}, LX/19pM;->LJ()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->pt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_b
    :goto_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->pt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/19qc;

    if-eqz v3, :cond_c

    iget-object v5, v3, LX/19qc;->LL:Ljava/lang/String;

    :cond_c
    invoke-static {v1, v2, v5}, LX/1A4Y;->LIZIZ(LX/1A4T;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJLIIIJLLLLLLLZ:LX/1A4U;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->nt(LX/1A4T;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIII:Ljava/util/Map;

    iget-object v2, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v2}, LX/19sM;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v2

    if-eqz v2, :cond_54

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIIL:Z

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->pt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v2, "process_id"

    invoke-static {v2, v3}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_11

    :cond_e
    move-object v2, v5

    goto :goto_11

    :cond_f
    move-object v4, v5

    goto :goto_10

    :cond_10
    new-instance v4, LX/1Brs;

    const/16 v3, 0x2a

    invoke-direct {v4, v6, v3}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_f

    :cond_11
    if-eqz v3, :cond_12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v4, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v4, v5}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_e

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_15
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJZIJLIL:LX/08Lw;

    const v3, 0x7fffffff

    invoke-virtual {v4, v3}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v4, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    const/4 v3, 0x0

    iput v3, v4, LX/0AY0;->LJIIIIZZ:I

    goto/16 :goto_c

    :cond_16
    const v3, 0x7f0603fd

    goto/16 :goto_9

    :cond_17
    const v3, 0x7f0603f7

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->lt(I)I

    move-result v5

    goto/16 :goto_a

    :cond_18
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v7, :cond_19

    new-instance v5, Lkotlin/jvm/internal/AwS23S0100001_32_I1;

    const/4 v4, 0x3

    invoke-direct {v5, v0, v8, v4}, Lkotlin/jvm/internal/AwS23S0100001_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;FI)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_1a
    int-to-float v8, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v13

    mul-float/2addr v5, v4

    sub-float/2addr v8, v5

    mul-float v8, v8, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v8, v4

    goto/16 :goto_6

    :pswitch_0
    int-to-float v6, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    int-to-float v5, v13

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float v6, v6, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v6, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v7, :cond_1b

    new-instance v5, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    const/16 v4, 0xf

    invoke-direct {v5, v0, v8, v4}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;II)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    int-to-float v8, v6

    :goto_12
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v10

    mul-float/2addr v5, v4

    sub-float v6, v8, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v6, v4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v7, :cond_1c

    new-instance v5, Lkotlin/jvm/internal/AwS23S0100001_32_I1;

    const/4 v4, 0x7

    invoke-direct {v5, v0, v8, v4}, Lkotlin/jvm/internal/AwS23S0100001_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;FI)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_1d
    int-to-float v8, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v13

    mul-float/2addr v5, v4

    sub-float/2addr v8, v5

    mul-float v8, v8, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v8, v4

    goto :goto_12

    :pswitch_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    int-to-float v8, v6

    :goto_13
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v10

    mul-float/2addr v5, v4

    sub-float v6, v8, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v6, v4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v7, :cond_1e

    new-instance v5, Lkotlin/jvm/internal/AwS23S0100001_32_I1;

    const/16 v4, 0x8

    invoke-direct {v5, v0, v8, v4}, Lkotlin/jvm/internal/AwS23S0100001_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;FI)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_1f
    int-to-float v8, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    int-to-float v5, v13

    mul-float/2addr v4, v5

    sub-float/2addr v8, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    mul-float/2addr v4, v5

    sub-float/2addr v8, v4

    goto :goto_13

    :pswitch_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    int-to-float v8, v6

    :goto_14
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v10

    mul-float/2addr v5, v4

    sub-float v6, v8, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v6, v4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v7, :cond_20

    new-instance v5, Lkotlin/jvm/internal/AwS23S0100001_32_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v8, v4}, Lkotlin/jvm/internal/AwS23S0100001_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;FI)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_20
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget v5, v1, LX/1A4T;->LLJJIJIL:I

    iget v4, v1, LX/1A4U;->LLJL:I

    sub-int/2addr v4, v9

    if-eq v5, v4, :cond_21

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLL:Landroid/view/View;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    float-to-int v5, v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int/2addr v5, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_21
    const/16 v11, 0x3e

    goto/16 :goto_8

    :cond_22
    int-to-float v8, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v13

    mul-float/2addr v5, v4

    sub-float/2addr v8, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v8, v4

    goto :goto_14

    :pswitch_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    int-to-float v7, v6

    :goto_15
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v10

    mul-float/2addr v5, v4

    sub-float v6, v7, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float/2addr v6, v4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v8, :cond_23

    new-instance v5, Lkotlin/jvm/internal/AwS23S0100001_32_I1;

    const/4 v4, 0x4

    invoke-direct {v5, v0, v7, v4}, Lkotlin/jvm/internal/AwS23S0100001_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;FI)V

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_23
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_24
    int-to-float v7, v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v13

    mul-float/2addr v5, v4

    sub-float/2addr v7, v5

    goto :goto_15

    :pswitch_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v6, v5

    int-to-float v8, v6

    :goto_16
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    int-to-float v5, v10

    mul-float/2addr v6, v5

    sub-float v6, v8, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    sub-float/2addr v6, v5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v11, :cond_25

    new-instance v10, Lkotlin/jvm/internal/AwS23S0100001_32_I1;

    const/4 v5, 0x5

    invoke-direct {v10, v0, v1, v8, v5}, Lkotlin/jvm/internal/AwS23S0100001_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;LX/1A4U;FI)V

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_25
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLII:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v5, :cond_26

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->yo0()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_26
    invoke-static {v4}, LX/1A3V;->LIZ(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget v5, v1, LX/1A4T;->LLJJIJIL:I

    iget v4, v1, LX/1A4U;->LLJL:I

    sub-int/2addr v4, v9

    if-eq v5, v4, :cond_27

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLL:Landroid/view/View;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    float-to-int v8, v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int/2addr v8, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int/2addr v8, v4

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v4, 0x7f0603ac

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->lt(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v5}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_27
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v8, :cond_29

    iget v5, v1, LX/1A4T;->LLJJIJIL:I

    iget v4, v1, LX/1A4U;->LLJL:I

    sub-int/2addr v4, v9

    if-eq v5, v4, :cond_28

    const/4 v7, 0x0

    :cond_28
    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_29
    const/16 v11, 0x6f

    goto/16 :goto_8

    :cond_2a
    int-to-float v8, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    int-to-float v5, v13

    mul-float/2addr v6, v5

    sub-float/2addr v8, v6

    goto/16 :goto_16

    :pswitch_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    int-to-float v7, v6

    :goto_17
    const/16 v4, 0x54

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    sub-float v6, v7, v4

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v9, :cond_2b

    new-instance v5, Lkotlin/jvm/internal/AwS23S0100001_32_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v0, v7, v4}, Lkotlin/jvm/internal/AwS23S0100001_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;FI)V

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_2b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJL:LX/08X6;

    if-eqz v5, :cond_2c

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v22, 0x1e

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v8

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2c
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_2d
    int-to-float v7, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v13

    mul-float/2addr v5, v4

    sub-float/2addr v7, v5

    goto :goto_17

    :cond_2e
    invoke-static {}, LX/19pM;->LJ()Z

    move-result v8

    const/4 v11, -0x2

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v8, :cond_44

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v8, :cond_44

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_44

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v8, v11, :cond_44

    :cond_2f
    :goto_18
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJZ:Landroid/view/View;

    if-nez v9, :cond_30

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v9, :cond_43

    const v8, 0x7f0a80e5

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_30
    :goto_19
    invoke-static {}, LX/19pM;->LJ()Z

    move-result v8

    if-eqz v8, :cond_41

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_42

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v8, v11, :cond_42

    :cond_31
    :goto_1a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v6, v8

    int-to-float v6, v6

    :goto_1b
    if-eqz v3, :cond_3d

    iget-object v8, v3, LX/1A5w;->LJI:Ljava/lang/Integer;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_1c
    iget-object v8, v3, LX/1A5w;->LJII:Ljava/lang/Integer;

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1d
    if-eqz v3, :cond_3b

    iget-object v8, v3, LX/1A5w;->LJ:Ljava/lang/Integer;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_1e
    iget-object v8, v3, LX/1A5w;->LJ:Ljava/lang/Integer;

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_1f
    iget-object v8, v3, LX/1A5w;->LJFF:Ljava/lang/Integer;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_32
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    sub-float/2addr v6, v8

    sub-float/2addr v6, v10

    sub-float/2addr v6, v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    sub-float/2addr v6, v8

    if-eqz v3, :cond_33

    iget v12, v3, LX/1A5w;->LIZ:I

    :cond_33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v22

    if-eqz v3, :cond_34

    iget-object v4, v3, LX/1A5w;->LIZIZ:Ljava/lang/Integer;

    :cond_34
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v8, :cond_35

    new-instance v7, LX/1A61;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v22}, LX/1A61;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;IIII)V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_35
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_36

    if-eqz v3, :cond_3a

    iget v4, v3, LX/1A5w;->LIZLLL:I

    :goto_20
    invoke-virtual {v7, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_36
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v4, v8, LX/00DJ;

    if-eqz v4, :cond_38

    check-cast v8, LX/00DJ;

    if-eqz v8, :cond_38

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v4, 0x7f0a8667

    iput v4, v8, LX/00DJ;->startToEnd:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v8, LX/00DJ;->endToEnd:I

    :goto_21
    invoke-static {v7, v8}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_37
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    move v11, v12

    goto/16 :goto_8

    :cond_38
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    goto :goto_21

    :cond_39
    const/4 v8, 0x0

    goto :goto_21

    :cond_3a
    const v4, 0x7f0603fd

    goto :goto_20

    :cond_3b
    const/16 v19, 0x0

    if-eqz v3, :cond_3c

    goto/16 :goto_1e

    :cond_3c
    const/16 v21, 0xe

    if-eqz v3, :cond_32

    goto/16 :goto_1f

    :cond_3d
    const/16 v13, 0xc

    if-eqz v3, :cond_3e

    goto/16 :goto_1c

    :cond_3e
    const/4 v11, 0x6

    goto/16 :goto_1d

    :cond_3f
    iget-boolean v8, v1, LX/1A4U;->LLJLILLLLZIIL:Z

    int-to-float v6, v6

    if-eqz v8, :cond_40

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    int-to-float v8, v13

    mul-float/2addr v9, v8

    :goto_22
    sub-float/2addr v6, v9

    goto/16 :goto_1b

    :cond_40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    int-to-float v8, v13

    mul-float/2addr v9, v8

    sub-float/2addr v6, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    goto :goto_22

    :cond_41
    if-eqz v9, :cond_31

    :cond_42
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_58

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1a

    :cond_43
    move-object v9, v4

    goto/16 :goto_19

    :cond_44
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_59

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_18

    :cond_45
    iget-object v4, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-eqz v4, :cond_49

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_23
    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->ot()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    int-to-float v8, v6

    :goto_24
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v13

    mul-float/2addr v5, v4

    sub-float v6, v8, v5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v7, :cond_46

    new-instance v5, Lkotlin/jvm/internal/AwS2S0101001_32_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v9, v8, v4}, Lkotlin/jvm/internal/AwS2S0101001_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;IFI)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setUI(Lkotlin/jvm/functions/Function1;)V

    :cond_46
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v4}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_47
    iget-object v4, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-eqz v4, :cond_48

    int-to-float v8, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v13

    mul-float/2addr v5, v4

    sub-float/2addr v8, v5

    mul-int/lit8 v4, v9, 0x2

    int-to-float v4, v4

    :goto_25
    sub-float/2addr v8, v4

    goto :goto_24

    :cond_48
    int-to-float v8, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v4, v13

    mul-float/2addr v5, v4

    sub-float/2addr v8, v5

    mul-float v8, v8, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    goto :goto_25

    :cond_49
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_23

    :cond_4a
    const/16 v22, 0x33

    goto/16 :goto_4

    :cond_4b
    move-object v3, v4

    goto/16 :goto_5

    :cond_4c
    move-object v3, v4

    goto/16 :goto_5

    :cond_4d
    const v3, 0x7f0101e4

    goto/16 :goto_3

    :cond_4e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_4f
    move-object v7, v4

    goto/16 :goto_1

    :cond_50
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    if-eqz v3, :cond_53

    iget v6, v3, Landroid/content/res/Configuration;->orientation:I

    iget v5, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    :goto_26
    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLF:I

    if-lez v3, :cond_51

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLFF:I

    if-ne v3, v6, :cond_51

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLFFI:I

    if-eq v3, v5, :cond_52

    :cond_51
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v3

    iput v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLF:I

    iput v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLFF:I

    iput v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLFFI:I

    :cond_52
    iget v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLF:I

    goto/16 :goto_0

    :cond_53
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_26

    :cond_54
    iget-object v2, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyUuid:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget-object v2, v1, LX/1A5t;->LL:LX/10tM;

    iget-object v2, v2, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_57

    if-eqz v2, :cond_55

    iget-object v1, v1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v1}, LX/19sM;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v1

    if-eqz v1, :cond_57

    :cond_55
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIIL:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->st()V

    return-void

    :cond_56
    new-instance v2, LX/1Brt;

    const/16 v1, 0x11

    invoke-direct {v2, v0, v3, v1}, LX/1Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_57
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIIL:Z

    return-void

    :cond_58
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xca
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(I)I
    .locals 4

    invoke-static {}, LX/19pM;->LJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLI:I

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLFZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iput v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLI:I

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLFZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLFZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    return v0

    :cond_4
    invoke-static {p1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLFZ:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    return v3
.end method

.method public final mt()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final nt(LX/1A4T;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A4T;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->pt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0CDJ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0CDJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "last_feed_group_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "word_line_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0a8667

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJL:LX/08X6;

    const v0, 0x7f0a8680

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1b74

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    const v0, 0x7f0a80e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a9d9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a9d9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a37ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Va3(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v2, :cond_0

    new-instance v1, Lux6/AbS308S0300000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v2, v0}, Lux6/AbS308S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x317

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ot()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final pt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    return-object v0
.end method

.method public final st()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIIIL:J

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->LLLIIII:Ljava/util/Map;

    invoke-static {}, LX/19pM;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->pt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/0Br1;->mobTikbotQuickInteractionShow(Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
