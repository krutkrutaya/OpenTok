.class public final LX/0oLc;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0xgH;


# instance fields
.field public final LLJJL:LX/0xfq;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJLIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/0xgN;

.field public final LLJLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "LX/0o0u;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Pair<",
            "LX/0xgK;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFF:Lcom/bytedance/als/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/LiveEvent<",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFFI:Z

.field public final LLLFZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:Lo1o/d0;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0xfq;LX/025S;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/01eO;LX/0xgN;LX/025S;Lcom/bytedance/als/LiveEvent;Ljava/util/List;LX/025S;LX/025S;ZLkotlin/jvm/functions/Function0;I)V
    .locals 3

    move/from16 v1, p13

    and-int/lit16 v0, v1, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p8, v2

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    move-object p9, v2

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    move-object p10, v2

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 p11, 0x0

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/0oLc;->LLJJL:LX/0xfq;

    iput-object p2, p0, LX/0oLc;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    iput-object p3, p0, LX/0oLc;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/0oLc;->LLJLIL:LX/01eO;

    iput-object p5, p0, LX/0oLc;->LLJLILLLLZIIL:LX/0xgN;

    iput-object p6, p0, LX/0oLc;->LLJLL:Lcom/bytedance/als/LiveEvent;

    iput-object v2, p0, LX/0oLc;->LLJLLIL:Lcom/bytedance/als/LiveEvent;

    iput-object p7, p0, LX/0oLc;->LLJLLL:Lcom/bytedance/als/LiveEvent;

    iput-object p8, p0, LX/0oLc;->LLJZ:Ljava/util/List;

    iput-object v2, p0, LX/0oLc;->LLJZIJLIL:LX/01eO;

    iput-object p9, p0, LX/0oLc;->LLL:Lcom/bytedance/als/LiveEvent;

    iput-object p10, p0, LX/0oLc;->LLLF:Lcom/bytedance/als/LiveEvent;

    iput-object v2, p0, LX/0oLc;->LLLFF:Lcom/bytedance/als/LiveEvent;

    iput-boolean p11, p0, LX/0oLc;->LLLFFI:Z

    iput-object p12, p0, LX/0oLc;->LLLFZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0oL5;->LIZ()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_4

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterFromDM:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, LX/0oLc;->LLLI:Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0oLc;->LLLIIIIL:Lkotlin/Pair;

    sget v0, LX/0nds;->LIZ:I

    iput v0, p0, LX/0oLc;->LLLIIIL:I

    sget v0, LX/0nds;->LIZIZ:I

    iput v0, p0, LX/0oLc;->LLLIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oLc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oLc;->LLLIL:LX/02zH;

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oLc;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oLc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oLc;->LLLILZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ay(LX/0oLS;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oLS<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    iget-object v1, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1}, LX/0oLS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo1o/d0;->LJIIZILJ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final H4(I)V
    .locals 6

    iget-boolean v0, p0, LX/0oLc;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0oLc;->LLLIIIL:I

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x1d

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0oLc;->LLJJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lo1o/d0;->setMaxHeight(I)V

    return-void
.end method

.method public final LLJJ()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0oLc;->LLLIIIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0oLc;->LLLIIL:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LLJJI()LX/0oLf;
    .locals 1

    iget-object v0, p0, LX/0oLc;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLf;

    return-object v0
.end method

.method public final LLJJIII()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0oM2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/0OUm;->LJI(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xc

    goto :goto_0

    :cond_1
    sget v1, LX/0nds;->LIZ:I

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final LLJJIJI(Z)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0oLc;->LLLILZLLLI:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v4, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v0, LX/0oM1;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v6}, LX/0oM1;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Lo1o/d0;->setShowingTextGuideFlag(LX/0oM1;)V

    iget-object v0, v4, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lo1o/d0;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, LX/0oLc;->LLJJI()LX/0oLf;

    move-result-object v0

    iget-object v1, v0, LX/0o9D;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li1o/l3;

    iget-object v1, v5, Li1o/l3;->LLLIIL:LX/0xfv;

    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    if-ne v1, v0, :cond_4

    const/4 v9, 0x0

    const/16 v21, 0x0

    const v22, 0xffffbff

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v6

    invoke-static/range {v5 .. v22}, Li1o/l3;->LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;

    move-result-object v5

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/0oLc;->LLJJI()LX/0oLf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v6, v0}, LX/0o9D;->LIZ(Ljava/util/List;ZLX/0o93;)V

    :cond_6
    return-void
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    invoke-virtual {p0}, LX/0oLc;->LLJJI()LX/0oLf;

    move-result-object v0

    invoke-virtual {v0}, LX/0o9D;->LIZIZ()V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lo1o/d0;->LJJIIZI(I)V

    :cond_1
    invoke-static {}, LX/0nPT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo1o/d0;->setMoreHapticFeedback(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/0oQI;->LIZJ()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {}, LX/0oQI;->LIZJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lo1o/d0;->setMaxCollapseSlideFixTotalCnt(I)V

    :cond_5
    iget-object v1, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    new-instance v0, LX/0oLb;

    invoke-direct {v0, p0}, LX/0oLb;-><init>(LX/0oLc;)V

    invoke-virtual {v1, v0}, Lo1o/d0;->LIZ(LX/0o9b;)V

    iget-object v1, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-virtual {p0}, LX/0oLc;->LLJJI()LX/0oLf;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lo1o/d0;->LJJIIZ(LX/0o9j;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0oLc;->LLJJL:LX/0xfq;

    iget-object v0, p0, LX/0oLc;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oM8;

    invoke-interface {v1, v0}, LX/0xfq;->LJI(LX/0oM8;)V

    invoke-static {}, LX/0xeZ;->LIZ()V

    iget-object v2, p0, LX/0oLc;->LLJZIJLIL:LX/01eO;

    if-eqz v2, :cond_8

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_8
    iget-object v2, p0, LX/0oLc;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/als/LiveEvent;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v2, p0, LX/0oLc;->LLJLIL:LX/01eO;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v2, p0, LX/0oLc;->LLL:Lcom/bytedance/als/LiveEvent;

    if-eqz v2, :cond_9

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_9
    iget-object v2, p0, LX/0oLc;->LLLFF:Lcom/bytedance/als/LiveEvent;

    if-eqz v2, :cond_a

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_a
    iget-object v2, p0, LX/0oLc;->LLJLLIL:Lcom/bytedance/als/LiveEvent;

    if-eqz v2, :cond_b

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_b
    iget-object v2, p0, LX/0oLc;->LLLF:Lcom/bytedance/als/LiveEvent;

    if-eqz v2, :cond_c

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_c
    iget-object v3, p0, LX/0oLc;->LLJLLL:Lcom/bytedance/als/LiveEvent;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    iget-object v2, p0, LX/0oLc;->LLJLL:Lcom/bytedance/als/LiveEvent;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    iget-boolean v5, p0, LX/0oLc;->LLLFFI:Z

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x800005

    const/4 v2, -0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    new-instance v5, Lo1o/d0;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Lo1o/d0;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0nyI;->LIZ(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v5, v0}, LX/00fM;->v7(Lo1o/d0;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Lo1o/d0;->setGravity(I)V

    return-object v5

    :cond_0
    new-instance v5, Lo1o/d0;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v5, v0}, Lo1o/d0;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0}, LX/0oLc;->LLJJIII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xd2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x15

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v1}, LX/00fM;->v7(Lo1o/d0;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oLc;->LLLII:Z

    iput-boolean v0, p0, LX/0oLc;->LLLIIII:Z

    return-void
.end method

.method public final r()Z
    .locals 2

    iget-object v0, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lo1o/d0;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lo1o/d0;->LIZLLL()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final uy()V
    .locals 0

    return-void
.end method

.method public final vh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final vy(LX/0oLS;)LX/0o1D;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oLS<",
            "*>;)",
            "LX/0o1D;"
        }
    .end annotation

    iget-object v1, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1}, LX/0oLS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lo1o/d0;->LJIILIIL(Ljava/lang/String;)LX/0o1D;

    move-result-object v0

    return-object v0
.end method

.method public final wh()Lcom/bytedance/scene/Scene;
    .locals 0

    return-object p0
.end method

.method public final wy(I)LX/0oQS;
    .locals 1

    iget-object v0, p0, LX/0oLc;->LLJJL:LX/0xfq;

    invoke-interface {v0, p1}, LX/0xfq;->LIZIZ(I)LX/0oQS;

    move-result-object v0

    return-object v0
.end method

.method public final xy(LX/0xgN;)V
    .locals 0

    iput-object p1, p0, LX/0oLc;->LLJLILLLLZIIL:LX/0xgN;

    return-void
.end method

.method public final yy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0oLh;

    invoke-direct {v0, p0}, LX/0oLh;-><init>(LX/0oLc;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v0, p0, LX/0oLc;->LLLIILIL:Lo1o/d0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, LX/0oLj;

    invoke-direct {v1, p0, p2, v2, p1}, LX/0oLj;-><init>(LX/0oLc;Lkotlin/jvm/functions/Function0;Landroid/view/GestureDetector;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lo1o/d0;->LLLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zy()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0oLd;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0oLd;-><init>(LX/0oLc;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
