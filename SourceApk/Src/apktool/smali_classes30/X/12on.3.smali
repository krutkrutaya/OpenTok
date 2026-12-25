.class public final LX/12on;
.super LX/12p1;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIL:[LX/02zm;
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
.field public final LJIILIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIILJJIL:Landroid/view/ViewGroup;

.field public final LJIILL:LX/12qZ;

.field public LJIILLIIL:LX/0LPU;

.field public final LJIIZILJ:LX/12re;

.field public final LJIJ:LX/12pJ;

.field public final LJIJI:LX/033M;

.field public final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:Ljava/lang/Integer;

.field public final LJIL:Ljava/lang/Integer;

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/12oZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:Ljava/lang/Integer;

.field public LJJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZ:Landroid/widget/Space;

.field public LJJIIZI:LX/040a;

.field public LJJIJ:LX/12oi;

.field public final LJJIJIIJI:LX/12qj;

.field public final LJJIJIIJIL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

.field public LJJIJIL:Z

.field public volatile LJJIJL:LX/0Jbk;

.field public volatile LJJIJLIJ:LX/0U5i;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/12on;

    const-string v1, "stickersRepository"

    const-string v0, "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/12on;

    const-string v1, "ugcSetRepository"

    const-string v0, "getUgcSetRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/ugcset/IUgcStickerSetRepository;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/12on;

    const-string v0, "<v#0>"

    const-string v3, "emojiPanelBottomPaddingVM"

    invoke-direct {v2, v1, v3, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v2, v5, v0

    new-instance v2, LX/03YR;

    const-class v1, LX/12on;

    const-string v0, "<v#1>"

    invoke-direct {v2, v1, v3, v0, v6}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v2, v5, v0

    sput-object v5, LX/12on;->LJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;LX/12qZ;LX/0LPV;LX/12re;LX/12pJ;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/Integer;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V
    .locals 23

    move/from16 v3, p11

    move-object/from16 v6, p9

    move-object/from16 v7, p8

    move-object/from16 v8, p7

    move/from16 v5, p10

    move-object/from16 v9, p5

    move/from16 v4, p15

    move-object/from16 v10, p14

    move-object/from16 v1, p13

    move-object/from16 v2, p12

    and-int/lit8 v0, v4, 0x10

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v9, v15

    :cond_0
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_1

    move-object v8, v15

    :cond_1
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_2

    move-object v7, v15

    :cond_2
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_3

    move-object v6, v15

    :cond_3
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_5

    move v3, v5

    :cond_5
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_6

    move-object v2, v15

    :cond_6
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_7

    move-object v1, v15

    :cond_7
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_8

    const v0, 0x7f117ed3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_8
    move-object/from16 v0, p6

    move-object/from16 v11, p4

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v4, p0

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v22}, LX/12p1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;LX/12qZ;LX/0LPV;LX/12re;LX/12pJ;)V

    iput-object v14, v4, LX/12on;->LJIILIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v13, v4, LX/12on;->LJIILJJIL:Landroid/view/ViewGroup;

    iput-object v12, v4, LX/12on;->LJIILL:LX/12qZ;

    iput-object v11, v4, LX/12on;->LJIILLIIL:LX/0LPU;

    iput-object v9, v4, LX/12on;->LJIIZILJ:LX/12re;

    iput-object v0, v4, LX/12on;->LJIJ:LX/12pJ;

    iput-object v8, v4, LX/12on;->LJIJI:LX/033M;

    iput-object v15, v4, LX/12on;->LJIJJ:Ljava/util/List;

    iput-object v7, v4, LX/12on;->LJIJJLI:Ljava/lang/Integer;

    iput-object v6, v4, LX/12on;->LJIL:Ljava/lang/Integer;

    iput-boolean v5, v4, LX/12on;->LJJ:Z

    iput-boolean v3, v4, LX/12on;->LJJI:Z

    iput-object v2, v4, LX/12on;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/12on;->LJJII:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/12on;->LJJIII:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/12p1;->LIZIZ()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2010    # 1.8359994E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, v4, LX/12on;->LJJIIZ:Landroid/widget/Space;

    new-instance v13, LX/12qj;

    new-instance v14, LX/12oU;

    invoke-direct {v14, v4}, LX/12oU;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7a7

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12on;I)V

    new-instance v2, LX/12oe;

    invoke-direct {v2, v4}, LX/12oe;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0PXl;

    invoke-direct {v1, v4}, LX/0PXl;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/12oj;

    invoke-direct {v0, v4}, LX/12oj;-><init>(Ljava/lang/Object;)V

    const/16 v21, 0x6

    move-object/from16 v16, v15

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v21}, LX/12qj;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/12oe;LX/0PXl;LX/12oj;I)V

    iput-object v13, v4, LX/12on;->LJJIJIIJI:LX/12qj;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7a6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12on;I)V

    iput-object v1, v4, LX/12on;->LJJIJIIJIL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    return-void
.end method

.method private final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/12p1;->LJFF()LX/05hh;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, LX/12p1;->LIZLLL()LX/07ZM;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    return-void

    :cond_0
    sget-object v0, LX/0iYM;->LOADING:LX/0iYM;

    invoke-virtual {p0, v0}, LX/12on;->LJIJJLI(LX/0iYM;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/12on;->LJIILJJIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final LJI()V
    .locals 6

    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/12on;->LJIIJJI()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/12p1;->LJ()LX/12rM;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/12p1;->LJFF()LX/05hh;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/05hh;->setTopMargin(F)V

    const v0, 0x7f0a4fef

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {}, LX/0QtZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12on;->LJIJJ:Ljava/util/List;

    if-eqz v1, :cond_2

    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_0
    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01008d

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v4, v5, LX/0K9x;->LIZJ:I

    iput-object v1, v5, LX/0K9x;->LIZIZ:LX/05Dm;

    invoke-virtual {p0}, LX/12p1;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117e8e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v2, v5}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v2, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, LX/12p1;->LIZLLL()LX/07ZM;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/12on;->LJIJJ:Ljava/util/List;

    if-eqz v1, :cond_3

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, LX/12p1;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040adc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v4, v5, LX/0K9x;->LIZJ:I

    iput-object v0, v5, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/12p1;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117e99

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x44b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12on;I)V

    iput-object v1, v5, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    goto :goto_1
.end method

.method public final LJII()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/12on;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Jbd;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/12on;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12oZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12oZ;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "dm"

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;
    .locals 3

    iget-object v2, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    instance-of v1, v2, LX/12p9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/12p9;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/12p9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    :cond_0
    return-object v0
.end method

.method public final LJIIIZ(LX/00IM;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/00IM;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const-string v3, ""

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getPerformanceService()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ()LX/0Lx3;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0LoB;

    invoke-direct {v1}, LX/0LoB;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/0Lx3;->LIZJ(LX/0LoB;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v0, LX/0aLO;

    invoke-direct {v0, v3}, LX/0aLO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v0}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "aweme_im_open_emoji_panel"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->stopFpsMonitor(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const-string v3, "aimoji_setsticker"

    goto :goto_0

    :cond_5
    const-string v3, "sticker_set"

    goto :goto_0

    :cond_6
    const-string v3, "new_emoji"

    goto :goto_0

    :cond_7
    const-string v3, "fav_sticker"

    goto :goto_0

    :cond_8
    const-string v3, "system_emoji"

    goto :goto_0

    :cond_9
    const-string v3, "navi"

    goto :goto_0
.end method

.method public final LJIIJ()LX/12oi;
    .locals 12

    iget-object v6, p0, LX/12p1;->LJIIL:LX/12pa;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v6, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    if-eqz v6, :cond_9

    iget-object v4, p0, LX/12on;->LJJIJ:LX/12oi;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    if-eq v0, v6, :cond_6

    invoke-virtual {v4}, LX/12oi;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/12on;->LJIILJJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/12on;->LJIILIIL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v1, :cond_2

    :cond_1
    return-object v3

    :cond_2
    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    new-instance v3, LX/0zMo;

    iget-object v0, p0, LX/12on;->LJJIJLIJ:LX/0U5i;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12on;->LJJIJLIJ:LX/0U5i;

    if-nez v0, :cond_3

    invoke-static {}, LX/03E5;->LLLLZLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U5i;

    iput-object v0, p0, LX/12on;->LJJIJLIJ:LX/0U5i;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    monitor-exit p0

    :cond_4
    :goto_0
    invoke-direct {v3, v0}, LX/0zMo;-><init>(LX/0U5i;)V

    invoke-direct {v4, v1, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/StickerSetReorderViewModel;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/StickerSetReorderViewModel;

    new-instance v4, LX/12oi;

    invoke-virtual {p0}, LX/12p1;->LJ()LX/12rM;

    move-result-object v5

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7a1

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12on;I)V

    new-instance v8, LX/0a5m;

    invoke-direct {v8, v1}, LX/0a5m;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/StickerSetReorderViewModel;)V

    iget-object v9, p0, LX/12on;->LJIJI:LX/033M;

    if-nez v9, :cond_5

    iget-object v0, p0, LX/12on;->LJIILIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    :cond_5
    new-instance v10, LX/12om;

    iget-object v0, p0, LX/12on;->LJJIJIIJI:LX/12qj;

    invoke-direct {v10, v0}, LX/12om;-><init>(LX/12qj;)V

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7a2

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12on;I)V

    invoke-direct/range {v4 .. v11}, LX/12oi;-><init>(LX/12rM;Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;Lkotlin/jvm/internal/AwS518S0100000_28_I1;LX/0a5m;LX/033M;LX/12om;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V

    iput-object v4, p0, LX/12on;->LJJIJ:LX/12oi;

    :cond_6
    invoke-virtual {p0}, LX/12on;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/12oi;->LJIIIZ:Z

    if-nez v0, :cond_7

    iget-object v1, v4, LX/12oi;->LJII:LX/01ag;

    iget-object v0, v4, LX/12oi;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/01ag;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-boolean v2, v4, LX/12oi;->LJIIIZ:Z

    :cond_7
    return-object v4

    :cond_8
    invoke-virtual {v4}, LX/12oi;->LIZLLL()V

    return-object v4

    :cond_9
    iget-object v0, p0, LX/12on;->LJJIJ:LX/12oi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/12oi;->LIZLLL()V

    :cond_a
    iput-object v3, p0, LX/12on;->LJJIJ:LX/12oi;

    return-object v3
.end method

.method public final LJIIJJI()I
    .locals 6

    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    invoke-virtual {v0}, LX/12pE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0FcM;->ENTRANCE:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-ltz v3, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    return v5

    :cond_2
    return v5
.end method

.method public final LJIIL()LX/0Jbk;
    .locals 1

    iget-object v0, p0, LX/12on;->LJJIJL:LX/0Jbk;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12on;->LJJIJL:LX/0Jbk;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLLZIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbk;

    iput-object v0, p0, LX/12on;->LJJIJL:LX/0Jbk;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIILIIL()LX/12pa;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/12pa<",
            "LX/12pE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;

    iget-object v3, p0, LX/12on;->LJIILIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, LX/12p1;->LJ()LX/12rM;

    move-result-object v4

    iget-object v5, p0, LX/12on;->LJIILL:LX/12qZ;

    iget-object v6, p0, LX/12on;->LJIIZILJ:LX/12re;

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x447

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12on;I)V

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/optimizeemojirebinding/SystemSmallEmojiGridAdapterWithoutViewPager;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/12rM;LX/12qZ;LX/12re;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    iget-object v3, p0, LX/12on;->LJIILIIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, LX/12p1;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v5

    iget-object v6, p0, LX/12on;->LJIJJLI:Ljava/lang/Integer;

    iget-object v7, p0, LX/12on;->LJIL:Ljava/lang/Integer;

    new-instance v8, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x448

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12on;I)V

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    iget-boolean v0, p0, LX/12on;->LJJ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/12of;

    invoke-direct {v0, p0}, LX/12of;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJL:LX/12of;

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12on;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    new-instance v0, LX/12og;

    invoke-direct {v0, p0}, LX/12og;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJL:LX/12og;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12on;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLIL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x7a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12on;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    new-instance v0, LX/12ow;

    invoke-direct {v0, p0}, LX/12ow;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;->LLJLL:LX/12ow;

    return-object v2
.end method

.method public final LJIILL(Z)Landroid/view/View;
    .locals 27

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/12on;->LJIILIIL()LX/12pa;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v6, :cond_b

    iget-object v1, v2, LX/12on;->LJIJ:LX/12pJ;

    iput-object v1, v6, LX/12pa;->LLJJIJIL:LX/12pJ;

    iget-object v1, v2, LX/12on;->LJIILLIIL:LX/0LPU;

    instance-of v1, v1, LX/12p8;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0QtZ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6, v0}, LX/0GRD;->setShowFooter(Z)V

    :cond_0
    invoke-virtual {v2}, LX/12p1;->LJ()LX/12rM;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LX/12p1;->LJ()LX/12rM;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/12pa;->LLJZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean v1, v2, LX/12on;->LJJIJIL:Z

    if-nez v1, :cond_1

    iput-boolean v0, v2, LX/12on;->LJJIJIL:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LIZ:LX/0LcM;

    invoke-virtual {v1}, LX/0LcM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v3, "aweme_im_sticker_panel_scroll"

    invoke-virtual {v2}, LX/12p1;->LJ()LX/12rM;

    move-result-object v1

    invoke-interface {v5, v1, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/PerfFeature;->LJI(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v6, v2, LX/12p1;->LJIIL:LX/12pa;

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Integer;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v5, v3

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v2, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v1}, LX/0LPU;->LIZIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "Do not support this scope here."

    if-eqz v1, :cond_a

    invoke-virtual {v2}, LX/12p1;->LIZJ()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v3, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v2}, LX/12p1;->LIZJ()Landroid/widget/ImageView;

    move-result-object v6

    new-instance v5, LY/ACListenerS107S0100000_28_I1;

    const/16 v1, 0xd9

    invoke-direct {v5, v2, v1}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/12p1;->LIZJ()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_2
    iget-object v1, v2, LX/12on;->LJIILJJIL:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v9, LX/0WZ2;

    invoke-direct {v9, v1}, LX/0WZ2;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v5, Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v12, LX/057b;

    invoke-direct {v12, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    sget-object v5, LX/057R;->LIZ:LX/057R;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance v14, LX/06nX;

    invoke-direct {v14, v1, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v15, LX/06vo;

    invoke-direct {v15, v1, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v7, LX/06ow;

    invoke-direct {v7, v1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v1, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v5, LX/12ou;

    invoke-direct {v5, v10, v2, v4}, LX/12ou;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/12on;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v2, LX/12on;->LJJIIZI:LX/040a;

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    invoke-direct {v2}, LX/12on;->LJIILJJIL()V

    :cond_4
    iget-object v1, v2, LX/12on;->LJIILJJIL:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v5, LX/0Xa0;

    invoke-direct {v5, v1}, LX/0Xa0;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v9, LX/058C;->LIZ:LX/058C;

    const-class v6, Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    new-instance v10, LX/057b;

    invoke-direct {v10, v7}, LX/057b;-><init>(LX/039i;)V

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    sget-object v6, LX/057R;->LIZ:LX/057R;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    new-instance v12, LX/06nX;

    invoke-direct {v12, v1, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v13, LX/06vo;

    invoke-direct {v13, v1, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v7, LX/06ow;

    invoke-direct {v7, v1, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v1, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v1, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v1, LX/12ov;

    invoke-direct {v1, v8, v2, v4}, LX/12ov;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;LX/12on;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    invoke-virtual {v2}, LX/12on;->LJIIJ()LX/12oi;

    invoke-virtual {v2}, LX/12p1;->LIZIZ()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v9, LX/05L2;

    if-eqz v0, :cond_7

    check-cast v9, LX/05L2;

    invoke-static {v1, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    move-object v7, v9

    move-object v9, v10

    move-object v10, v14

    move-object v11, v15

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v6, v1

    invoke-static/range {v6 .. v14}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v8

    goto :goto_3

    :cond_7
    invoke-static {v9, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v12

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v13

    new-instance v7, LX/06ow;

    invoke-direct {v7, v1, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v1, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v0, LX/06vt;

    invoke-direct {v0, v1, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    instance-of v5, v7, LX/05L2;

    if-eqz v5, :cond_9

    check-cast v7, LX/05L2;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    invoke-static {v7, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v15

    new-instance v7, LX/06ow;

    invoke-direct {v7, v1, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v1, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v1, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2}, LX/12p1;->LIZJ()Landroid/widget/ImageView;

    move-result-object v5

    const/16 v1, 0x8

    invoke-static {v1, v5}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, v2, LX/12on;->LJJIIZI:LX/040a;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2

    :cond_b
    move-object v6, v4

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIILLIIL()Z
    .locals 6

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/16 v0, 0x9

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    instance-of v0, v1, LX/12p9;

    if-eqz v0, :cond_1

    check-cast v1, LX/12p9;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/12p9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->authorUid:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJIIZILJ(I)V
    .locals 3

    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_1
    invoke-virtual {p0}, LX/12p1;->LJ()LX/12rM;

    move-result-object v2

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJ()LX/12oZ;
    .locals 5

    iget-object v0, p0, LX/12on;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12oZ;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, LX/12oZ;

    const-string v2, ""

    const-string v1, "dm"

    const-string v0, "chat"

    invoke-direct {v4, v0, v2, v1}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/12oZ;

    iget-object v2, v4, LX/12oZ;->LIZ:Ljava/lang/String;

    const-string v1, "save_sticker_toast_sticker_panel_tab"

    iget-object v0, v4, LX/12oZ;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJIJI(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/12pE;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/16 v0, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/12oW;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/12oW;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    instance-of v0, v0, LX/12p8;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/12on;->LJIIL()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0}, LX/0Jbk;->getFavouriteStickersFlow()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JeO;

    :goto_1
    instance-of v0, v1, LX/0Jfa;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Jfa;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0Jfa;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/12on;->LJJIJIIJIL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    invoke-virtual {v1, v0}, LX/0GRE;->setLoadMoreListener(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/12on;->LJJ(Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0GRE;->setLoadMoreListener(LX/0GZp;)V

    :cond_6
    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0GRD;->setShowFooter(Z)V

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/12on;->LJJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJIJJ(LX/0JeO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JeO<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0JgW;

    if-eqz v0, :cond_0

    sget-object v0, LX/0iYM;->LOADING:LX/0iYM;

    invoke-virtual {p0, v0}, LX/12on;->LJIJJLI(LX/0iYM;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0waB;

    if-eqz v0, :cond_1

    sget-object v0, LX/0iYM;->ERROR:LX/0iYM;

    invoke-virtual {p0, v0}, LX/12on;->LJIJJLI(LX/0iYM;)V

    return-void

    :cond_1
    sget-object v0, LX/0iYM;->NETWORK:LX/0iYM;

    invoke-virtual {p0, v0}, LX/12on;->LJIJJLI(LX/0iYM;)V

    return-void
.end method

.method public final LJIJJLI(LX/0iYM;)V
    .locals 7

    const/4 v4, -0x1

    if-nez p1, :cond_2

    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eq v1, v4, :cond_5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/12p1;->LIZLLL()LX/07ZM;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    invoke-virtual {v0}, LX/12pE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0FcM;->ENTRANCE:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0NQz;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/12p1;->LJFF()LX/05hh;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/12p1;->LJFF()LX/05hh;

    move-result-object v5

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v5, v0}, LX/05hh;->setTopMargin(F)V

    const v0, 0x7f0a4fef

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01090c

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v3, v4, LX/0K9x;->LIZJ:I

    iput-object v1, v4, LX/0K9x;->LIZIZ:LX/05Dm;

    const/16 v6, 0x30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v4, LX/0K9x;->LIZLLL:I

    iput v0, v4, LX/0K9x;->LJ:I

    invoke-virtual {p0}, LX/12p1;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117e98

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x449

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12on;I)V

    iput-object v1, v4, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v5, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, LX/12p1;->LIZLLL()LX/07ZM;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/12p1;->LJFF()LX/05hh;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, LX/12p1;->LIZLLL()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    invoke-static {v0, v3}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    return-void
.end method

.method public final LJIL(LX/0LPU;)V
    .locals 0

    iput-object p1, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-direct {p0}, LX/12on;->LJIILJJIL()V

    invoke-virtual {p0}, LX/12on;->LJIIJ()LX/12oi;

    return-void
.end method

.method public final LJJ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/12pE;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/12on;->LJJIJIIJI:LX/12qj;

    invoke-virtual {p0}, LX/12p1;->LJ()LX/12rM;

    move-result-object v2

    iget-object v3, p0, LX/12on;->LJIILL:LX/12qZ;

    iget-object v0, p0, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/12qk;->LJI(Landroidx/recyclerview/widget/RecyclerView;LX/12qZ;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/12p1;->LJ()LX/12rM;

    move-result-object v1

    iget-object v0, p0, LX/12on;->LJJIJIIJI:LX/12qj;

    invoke-virtual {v1, v0}, LX/12rM;->setPopHelper(LX/12qk;)V

    :cond_1
    return-void
.end method
