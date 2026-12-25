.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;
.source "SourceFile"

# interfaces
.implements LX/1Ob5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent<",
        "LX/0N4S;",
        "Ljava/lang/Object;",
        ">;",
        "LX/1Ob5;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LLJJJJ:LX/1OZU;

.field public final LLJJJJJIL:LX/1Oa5;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;

    const-string v2, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;LX/1OZU;)V
    .locals 3

    new-instance v1, LX/0N4S;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0N4S;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;->LLJJJJ:LX/1OZU;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x32e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;->LLJJJJJIL:LX/1Oa5;

    return-void
.end method


# virtual methods
.method public final LJJJJL(LX/0N4S;)LX/0N4S;
    .locals 13

    move-object v3, p1

    iget-object v0, v3, LX/0N4S;->LIZ:LX/1Ocg;

    iget v10, v0, LX/1Ocg;->LIZIZ:I

    iget v0, v0, LX/1Ocg;->LIZLLL:I

    sub-int/2addr v10, v0

    const/16 v0, 0x2c

    move-object v1, p0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;->LJJJJLI(I)I

    move-result v0

    sub-int v9, v10, v0

    iget-object v0, v3, LX/0N4S;->LIZ:LX/1Ocg;

    iget v5, v0, LX/1Ocg;->LIZJ:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;->LJJJJLI(I)I

    move-result v0

    add-int/2addr v5, v0

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;->LJJJJLI(I)I

    move-result v0

    sub-int v6, v9, v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x19

    move v8, v7

    invoke-static/range {v3 .. v11}, LX/0N4S;->LIZ(LX/0N4S;LX/1Ocg;IIIIIII)LX/0N4S;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;->LLJJJJJIL:LX/1Oa5;

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/1OaA;->LJIIIZ:I

    iget v2, v1, LX/1OaA;->LJIIJ:I

    :goto_0
    invoke-virtual {v4, v0, v2}, LX/0N4S;->LIZIZ(II)I

    move-result v1

    iget-object v0, v3, LX/0N4S;->LIZ:LX/1Ocg;

    iget v0, v0, LX/1Ocg;->LIZ:I

    sub-int/2addr v0, v1

    div-int/lit8 v8, v0, 0x2

    const/4 v5, 0x0

    add-int v9, v8, v1

    const/16 v12, 0x67

    move v6, v7

    move v7, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v4 .. v12}, LX/0N4S;->LIZ(LX/0N4S;LX/1Ocg;IIIIIII)LX/0N4S;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PageGuideline updated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJLI(I)I
    .locals 2

    int-to-float v1, p1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final onCreate()V
    .locals 11

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;->LLJJJJ:LX/1OZU;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;I)V

    iget-object v2, v2, LX/1OZU;->LIZIZ:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, LX/1Ocg;

    invoke-direct {v0, v8, v8, v8, v8}, LX/1Ocg;-><init>(IIII)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xa7

    invoke-direct {v4, v1, v5, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lkotlin/jvm/internal/AwS559S0100000_38_I1;LX/03KJ;I)V

    new-instance v3, LY/ACListenerS291S0200000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v3, v4, v5, v0}, LY/ACListenerS291S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1Ock;

    invoke-direct {v0, v4, v5}, LX/1Ock;-><init>(Lkotlin/jvm/internal/AwS379S0200000_38_I1;LX/03KJ;)V

    invoke-static {v2, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflHostManager$observePageMetrics$2;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflHostManager$observePageMetrics$2;-><init>(Landroid/view/View;LY/ACListenerS291S0200000_38_I1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1Ocg;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    const/16 v10, 0xc

    move v9, v8

    invoke-static/range {v5 .. v10}, LX/1Ocg;->LIZ(LX/1Ocg;IIIII)LX/1Ocg;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;->LLJJJJJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ocl;

    sget-object v2, LX/1Ocu;->LL:LX/1Ocu;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PageGuidelineComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v0, LX/1Od2;

    invoke-direct {v0, v2}, LX/1Od2;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
