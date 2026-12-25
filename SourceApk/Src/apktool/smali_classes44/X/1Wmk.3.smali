.class public final LX/1Wmk;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/05y9;


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/1Wmi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wmi<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/091t;

.field public final LLJJIJIL:LX/05gW;

.field public LLJJJ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1Wmy;

.field public LLJJJJ:Landroid/net/Uri;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:F

.field public LLJZ:LX/1O3k;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v6, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/1Wmk;->LLJJJJLIIL:I

    iput v0, p0, LX/1Wmk;->LLJJL:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Wmk;->LLJLL:Z

    iput-boolean v3, p0, LX/1Wmk;->LLJLLIL:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1Wmk;->LLJLLL:F

    sget-boolean v0, LX/1WmZ;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/1WmZ;->LIZIZ:Z

    sput-boolean v3, LX/1WmZ;->LIZ:Z

    :cond_0
    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v5

    invoke-virtual {v5}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    iput-object v0, p0, LX/1Wmk;->LLJJIJIL:LX/05gW;

    new-instance v2, LX/091t;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v5, p1}, LX/05Rd;->LIZIZ(Landroid/content/Context;)LX/05yn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/091t;-><init>(Landroid/content/res/Resources;LX/05yn;)V

    iput-object v2, p0, LX/1Wmk;->LLJJIJIIJIL:LX/091t;

    invoke-static {p1, v6}, LX/05yQ;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;)LX/05yU;

    move-result-object v0

    invoke-virtual {v0}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    new-instance v0, LX/1Wmi;

    invoke-direct {v0, v1}, LX/1Wmi;-><init>(LX/05zJ;)V

    iput-object v0, p0, LX/1Wmk;->LLJJIJI:LX/1Wmi;

    iget-object v1, v1, LX/05zJ;->LJ:LX/060J;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sget-boolean v0, LX/1WmZ;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v1, v4, v3}, LX/060J;->setVisible(ZZ)Z

    iput-boolean v4, p0, LX/1Wmk;->LLJLIL:Z

    iput-object p0, v1, LX/060J;->LLJJJIL:LX/05y9;

    new-instance v0, LX/1Wmy;

    invoke-direct {v0}, LX/1Wmy;-><init>()V

    iput-object v0, p0, LX/1Wmk;->LLJJJIL:LX/1Wmy;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Landroid/content/Context;LX/1Wmk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wmk;->LLJZIJLIL:LX/02zH;

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getFetchCancelTag()LX/1Wmy;
    .locals 1

    invoke-static {}, LX/1Wnk;->LIZ()V

    iget-object v0, p0, LX/1Wmk;->LLJJJIL:LX/1Wmy;

    return-object v0
.end method

.method private final setAttachFlag(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1Wmk;->LLJL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Wmk;->LLJL:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Wmk;->LLJJIJI:LX/1Wmi;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/1Wmi;->LIZIZ:Z

    iput-boolean v2, v0, LX/1Wmi;->LIZ:Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Wmk;->LJI(ZZLX/1Wmy;)V

    return-void

    :cond_2
    iput-boolean v1, p0, LX/1Wmk;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1Wmk;->LJI(ZZLX/1Wmy;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1Wmk;->LLJLIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Wmk;->LLJLIL:Z

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Wmk;->LJI(ZZLX/1Wmy;)V

    iget-object v0, p0, LX/1Wmk;->LLJJJJ:Landroid/net/Uri;

    invoke-virtual {p0, v0}, LX/1Wmk;->LIZLLL(Landroid/net/Uri;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Wmk;->LJFF()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v1, v0}, LX/1Wmk;->LJI(ZZLX/1Wmy;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Wmk;->getHierarchy$myna_render_release()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :cond_0
    invoke-static {}, LX/1Wnk;->LIZ()V

    iget-object v0, p0, LX/1Wmk;->LLJJJ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wmk;->LLJJJ:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wmk;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final LIZLLL(Landroid/net/Uri;)V
    .locals 9

    iget-boolean v0, p0, LX/1Wmk;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Wmk;->LLJL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Wmk;->LLJLIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_c

    iget-object v1, p0, LX/1Wmk;->LLJZ:LX/1O3k;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/1Wmk;->LL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1Wmk;->getHierarchy$myna_render_release()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :cond_3
    const/4 v8, 0x1

    :goto_0
    invoke-interface {v1}, LX/1O3k;->LIZIZ()V

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, v2}, LX/1O3k;->LIZ(Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    sget-object v0, LX/06ZS;->LJ:LX/06ZS;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    :cond_5
    iget-object v0, p0, LX/1Wmk;->LLJJIJIL:LX/05gW;

    iget-object v3, v0, LX/05gW;->LJIIJJI:LX/05e4;

    iget-object v1, p0, LX/1Wmk;->LLJJJJJIL:Ljava/lang/Object;

    if-eqz v3, :cond_a

    iget-object v0, v7, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v0, :cond_7

    invoke-interface {v3, v7, v1}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1Wmk;->LLJJIJIL:LX/05gW;

    iget-object v0, v0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-static {v0, v1}, LX/1WmZ;->LIZJ(LX/05kZ;LX/06g9;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v1, p0, LX/1Wmk;->LLJJIJIIJIL:LX/091t;

    invoke-virtual {p0}, LX/1Wmk;->getController()LX/1Wmh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Wmh;->LJIIJ:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-static {v4, v1, v0}, LX/1WmZ;->LIZ(Lcom/facebook/common/references/CloseableReference;LX/05yn;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, LX/1Wmk;->getHierarchy$myna_render_release()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Wmk;->LLJJIJIL:LX/05gW;

    invoke-virtual {v0, v7, v2}, LX/05gW;->LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;LX/05vj;)LX/05vi;

    move-result-object v2

    iget-object v1, p0, LX/1Wmk;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/05vj;

    const-string v0, "-1"

    invoke-virtual {v2, v7, v1, v0, v5}, LX/05vj;->LJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7, v0, v5}, LX/05vj;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    invoke-virtual {p0, v3, v4}, LX/1Wmk;->LJ(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v6, v0}, LX/1Wmk;->LJI(ZZLX/1Wmy;)V

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    invoke-interface {v3, v7, v1}, LX/05e4;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_0

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    if-nez v8, :cond_b

    iget-boolean v0, p0, LX/1Wmk;->LL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1Wmk;->getHierarchy$myna_render_release()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :cond_b
    invoke-direct {p0}, LX/1Wmk;->getFetchCancelTag()LX/1Wmy;

    move-result-object v3

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v7, v3, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1WmZ;->LJ(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v5, v5, v2}, LX/1Wmk;->LJI(ZZLX/1Wmy;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p0, v5, v6, v0}, LX/1Wmk;->LJI(ZZLX/1Wmy;)V

    invoke-virtual {p0, v6}, LX/1Wmk;->LIZIZ(Z)V

    return-void
.end method

.method public final LJ(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V
    .locals 6

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Wmk;->getHierarchy$myna_render_release()LX/05zJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1, v0, v2}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_0
    invoke-static {}, LX/1Wnk;->LIZ()V

    iget-object v0, p0, LX/1Wmk;->LLJJJ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wmk;->LLJJJ:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    iput-object p2, p0, LX/1Wmk;->LLJJJ:Lcom/facebook/common/references/CloseableReference;

    invoke-static {p2}, LX/1WmZ;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)LX/08sc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/08sY;->getWidth()I

    move-result v5

    invoke-interface {v0}, LX/08sY;->getHeight()I

    move-result v4

    iget v2, p0, LX/1Wmk;->LLJJJJLIIL:I

    iget v3, p0, LX/1Wmk;->LLJJL:I

    if-ne v2, v5, :cond_2

    if-eq v3, v4, :cond_4

    :cond_2
    iput v5, p0, LX/1Wmk;->LLJJJJLIIL:I

    iput v4, p0, LX/1Wmk;->LLJJL:I

    iget-boolean v0, p0, LX/1Wmk;->LLJLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1Wmk;->LLJLLIL:Z

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    :cond_5
    iget v1, p0, LX/1Wmk;->LLJLLL:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    return-void

    :cond_6
    iget-boolean v0, p0, LX/1Wmk;->LLJLL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/1Wmk;->LLJLLIL:Z

    if-eqz v0, :cond_4

    :cond_7
    if-lez v2, :cond_3

    if-lez v3, :cond_3

    if-lez v4, :cond_3

    if-lez v5, :cond_3

    int-to-float v2, v2

    int-to-float v0, v3

    div-float/2addr v2, v0

    int-to-float v1, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_3

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/1Wmk;->LLJJIJI:LX/1Wmi;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Wmi;->LIZIZ:Z

    iget-boolean v0, v2, LX/1Wmi;->LIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1Wmi;->LIZ:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1WmZ;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Wmk;->LIZIZ(Z)V

    const/4 v0, -0x1

    iput v0, p0, LX/1Wmk;->LLJJJJLIIL:I

    iput v0, p0, LX/1Wmk;->LLJJL:I

    return-void
.end method

.method public final LJI(ZZLX/1Wmy;)V
    .locals 2

    iget-boolean v0, p0, LX/1Wmk;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Wmk;->LLJJLIIIJLLLLLLLZ:Z

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    invoke-direct {p0}, LX/1Wmk;->getFetchCancelTag()LX/1Wmy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Wnk;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wmy;->LIZ:Z

    if-nez p3, :cond_1

    new-instance p3, LX/1Wmy;

    invoke-direct {p3}, LX/1Wmy;-><init>()V

    :cond_1
    iput-object p3, p0, LX/1Wmk;->LLJJJIL:LX/1Wmy;

    :cond_2
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v1, Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.ImageView"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getController()LX/1Wmh;
    .locals 1

    iget-object v0, p0, LX/1Wmk;->LLJJIJI:LX/1Wmi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wmi;->LIZLLL:LX/1Wmh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getControllerBuilder()LX/1Wml;
    .locals 1

    iget-object v0, p0, LX/1Wmk;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wml;

    return-object v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1Wmk;->LLJJIJI:LX/1Wmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wmi;->LIZ()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05zJ;->LJ:LX/060J;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHierarchy$myna_render_release()LX/05zJ;
    .locals 1

    iget-object v0, p0, LX/1Wmk;->LLJJIJI:LX/1Wmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wmi;->LIZ()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, LX/1Wmk;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wmk;->LLJLILLLLZIIL:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/1Wmk;->invalidate()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final isOpaque()Z
    .locals 4

    invoke-virtual {p0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-super {p0}, Landroid/view/View;->isOpaque()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-gtz v0, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-gtz v0, :cond_1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final layout(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, v3}, LX/1Wmk;->setAttachFlag(Z)V

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-boolean v0, LX/1WmZ;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iget-object v0, p0, LX/1Wmk;->LLJJJJ:Landroid/net/Uri;

    invoke-virtual {p0, v0}, LX/1Wmk;->LIZLLL(Landroid/net/Uri;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/1Wmk;->setAttachFlag(Z)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-boolean v0, LX/1WmZ;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    invoke-virtual {p0}, LX/1Wmk;->LJFF()V

    return-void
.end method

.method public final onDraw()V
    .locals 0

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    :try_start_0
    sget-boolean v0, LX/1Wn9;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/1Wn9;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Wn9;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1Wn9;->LLJJJJ:LX/1WnA;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1WnA;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/1WnA;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1}, LX/1WnA;->LIZIZ()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, LX/1Wmk;->LIZJ(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1Wmk;->LIZJ(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wmk;Landroid/graphics/Canvas;I)V

    invoke-static {p0, p1, v1}, LX/1WnW;->LIZIZ(Landroid/view/View;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/1Wmk;->setAttachFlag(Z)V

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object v0, p0, LX/1Wmk;->LLJJJJ:Landroid/net/Uri;

    invoke-virtual {p0, v0}, LX/1Wmk;->LIZLLL(Landroid/net/Uri;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 21

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v13, v3, :cond_1

    const/16 v20, 0x1

    :goto_0
    if-eq v14, v3, :cond_0

    const/16 v19, 0x1

    :goto_1
    move-object/from16 v4, p0

    if-nez v20, :cond_2

    if-nez v19, :cond_2

    invoke-virtual {v4, v9, v12}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/16 v19, 0x0

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    goto :goto_0

    :cond_2
    iget v8, v4, LX/1Wmk;->LLJJJJLIIL:I

    if-gtz v8, :cond_3

    const/4 v8, 0x1

    :cond_3
    iget v11, v4, LX/1Wmk;->LLJJL:I

    if-gtz v11, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v18

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int v18, v18, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v17

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int v17, v17, v0

    iget v0, v4, LX/1Wmk;->LLJJJJLIIL:I

    int-to-float v5, v0

    iget v0, v4, LX/1Wmk;->LLJJL:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    add-int v8, v8, v18

    add-int v11, v11, v17

    const v2, 0x7fffffff

    const/high16 v0, -0x80000000

    if-eq v13, v0, :cond_e

    if-eqz v13, :cond_d

    if-eq v13, v3, :cond_e

    move v1, v8

    :goto_2
    if-eq v14, v0, :cond_c

    if-eqz v14, :cond_5

    if-eq v14, v3, :cond_c

    move v2, v11

    :cond_5
    :goto_3
    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_6

    sub-int v0, v1, v18

    int-to-float v10, v0

    sub-int v0, v2, v17

    int-to-float v3, v0

    div-float v0, v10, v3

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v6, v0

    const-wide v15, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double v0, v6, v15

    if-lez v0, :cond_6

    if-eqz v20, :cond_b

    if-nez v19, :cond_7

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v0, v0, v18

    if-gt v0, v1, :cond_6

    move v1, v0

    :cond_6
    :goto_4
    invoke-virtual {v4, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_7
    if-ne v13, v14, :cond_9

    const/high16 v0, -0x80000000

    if-ne v13, v0, :cond_6

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v3, v17

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v0, v0, v18

    if-gt v0, v1, :cond_8

    move v2, v3

    move v1, v0

    goto :goto_4

    :cond_8
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v3, v18

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v0, v0, v17

    if-gt v0, v2, :cond_6

    move v1, v3

    move v2, v0

    goto :goto_4

    :cond_9
    const/high16 v0, -0x80000000

    if-ne v13, v0, :cond_a

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v0, v1, v18

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int v2, v2, v17

    goto :goto_4

    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v0, v2, v17

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int v1, v1, v18

    goto :goto_4

    :cond_b
    div-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v0, v0, v17

    if-gt v0, v2, :cond_6

    move v2, v0

    goto :goto_4

    :cond_c
    move v2, v12

    goto/16 :goto_3

    :cond_d
    const v1, 0x7fffffff

    goto/16 :goto_2

    :cond_e
    move v1, v9

    goto/16 :goto_2
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    invoke-virtual {p0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_0
    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Wmk;->setAttachFlag(Z)V

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-virtual {p0}, LX/1Wmk;->LJFF()V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0623;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0623;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setDraweeController(LX/1Wmh;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Wmk;->LLJZ:LX/1O3k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1O3k;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Wmk;->LLJJIJI:LX/1Wmi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Wmi;->LIZJ(LX/1Wmh;)V

    :cond_1
    return-void
.end method

.method public final setScaleType(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1Wmk;->getHierarchy$myna_render_release()LX/05zJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "center_crop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    :goto_0
    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fit_xy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    goto :goto_0

    :cond_2
    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_0
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v0, LX/1WmZ;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v2

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0623;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    iget-object v0, p0, LX/1Wmk;->LLJJIJI:LX/1Wmi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "holder"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-virtual {p0}, LX/1Wmk;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method
