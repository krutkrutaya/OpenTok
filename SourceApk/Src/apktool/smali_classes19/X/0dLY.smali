.class public final LX/0dLY;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1VIg;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1VIg;",
        ">;",
        "LX/1VIg;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public LLJJIJIL:LX/0dLZ;

.field public final LLJJJ:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0dLY;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0dLY;

    const-string v1, "onThisDayStickerStateGlobal"

    const-string v0, "getOnThisDayStickerStateGlobal()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/component/sticker/styles/OnThisDayStickerStateGlobal;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0dLY;

    const-string v1, "forwardList"

    const-string v0, "getForwardList()Ljava/util/ArrayList;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0dLY;->LLJJJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0dLY;->LLJJJJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0dLY;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0dLY;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0dLY;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0dLY;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dLb;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0dLY;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0dLY;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0dLY;->LLJJJ:LX/03Ch;

    return-void
.end method

.method private final E3()Z
    .locals 3

    invoke-static {}, LX/0Hox;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "shuffle_guide_count"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final s3()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0dLY;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0dLY;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method private final u3()LX/0dLb;
    .locals 3

    iget-object v2, p0, LX/0dLY;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0dLY;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dLb;

    return-object v0
.end method


# virtual methods
.method public OX1()V
    .locals 2

    iget-object v1, p0, LX/0dLY;->LLJJIJIL:LX/0dLZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0dLZ;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dLZ;->LJIILIIL:Z

    invoke-virtual {v1}, LX/0dLZ;->LIZ()V

    const/4 v0, 0x0

    iput v0, v1, LX/0dLZ;->LJIIL:I

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0dLY;->r3()LX/1VIg;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0dLY;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0dLY;->E3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0dLY;->s3()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0dLY;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a6fe5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0dLa;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "need show shuffle guide"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/0dLY;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v6

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0, v4, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, LX/0dLY;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v1

    const v0, 0x7f115222

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603a5

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v4, LX/0dLZ;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x124

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dLY;I)V

    invoke-direct {v4, v5, v1, v2, p0}, LX/0dLZ;-><init>(LX/0dLa;Lkotlin/jvm/internal/AwS507S0100000_17_I1;Lcom/bytedance/tux/input/TuxTextView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, v4, LX/0dLZ;->LJIIJ:Z

    if-nez v0, :cond_1

    iput-boolean v3, v4, LX/0dLZ;->LJIIJ:Z

    iget-object v2, v4, LX/0dLZ;->LIZ:LX/0dLa;

    new-instance v1, LY/ATListenerS384S0100000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LY/ATListenerS384S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0dLa;->setInterceptTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v4, LX/0dLZ;->LJ:Landroid/os/Handler;

    iget-object v2, v4, LX/0dLZ;->LJIILJJIL:LY/ARunnableS66S0100000_17_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, v4, LX/0dLZ;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0dLX;->LL:LX/0dLX;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v4, p0, LX/0dLY;->LLJJIJIL:LX/0dLZ;

    invoke-direct {p0}, LX/0dLY;->u3()LX/0dLb;

    move-result-object v0

    iget-object v3, v0, LX/0dLb;->LIZIZ:LX/025S;

    invoke-virtual {p0}, LX/0dLY;->v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    move-result-object v2

    new-instance v1, LY/AObjectS211S0100000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS211S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    iget-object v1, p0, LX/0dLY;->LLJJIJIL:LX/0dLZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0dLZ;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dLZ;->LJIILIIL:Z

    invoke-virtual {v1}, LX/0dLZ;->LIZ()V

    const/4 v0, 0x0

    iput v0, v1, LX/0dLZ;->LJIIL:I

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onResume()V

    iget-object v2, p0, LX/0dLY;->LLJJIJIL:LX/0dLZ;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0dLZ;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0dLZ;->LJIILIIL:Z

    iget-object v1, v2, LX/0dLZ;->LJ:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0dLZ;->LJ:Landroid/os/Handler;

    iget-object v2, v2, LX/0dLZ;->LJIILJJIL:LY/ARunnableS66S0100000_17_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onStop()V

    iget-object v2, p0, LX/0dLY;->LLJJIJIL:LX/0dLZ;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0dLZ;->LJIIL:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    iput-boolean v0, v2, LX/0dLZ;->LJIIJJI:Z

    invoke-virtual {v2}, LX/0dLZ;->LIZ()V

    :cond_0
    return-void
.end method

.method public p72()V
    .locals 4

    iget-object v2, p0, LX/0dLY;->LLJJIJIL:LX/0dLZ;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0dLZ;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0dLZ;->LJIILIIL:Z

    iget-object v1, v2, LX/0dLZ;->LJ:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0dLZ;->LJ:Landroid/os/Handler;

    iget-object v2, v2, LX/0dLZ;->LJIILJJIL:LY/ARunnableS66S0100000_17_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public r3()LX/1VIg;
    .locals 0

    return-object p0
.end method

.method public final v3()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;
    .locals 3

    iget-object v2, p0, LX/0dLY;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0dLY;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    return-object v0
.end method
