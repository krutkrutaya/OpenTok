.class public final LX/1J2F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J2I;


# static fields
.field public static final LIZ:LX/1J2F;

.field public static final LIZIZ:I

.field public static LIZJ:LX/06FY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1J2F;

    invoke-direct {v1}, LX/1J2F;-><init>()V

    sput-object v1, LX/1J2F;->LIZ:LX/1J2F;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1J2F;->LIZIZ:I

    sput-object v1, LX/1J2H;->LIZ:LX/1J2I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Z
    .locals 5

    sget-object v0, LX/0Ard;->LIZ:LX/0Ard;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ard;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    const-string v0, "dm_sticker_story_nug"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)Z
    .locals 8

    invoke-static {}, LX/1J2F;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ge v1, v0, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_3

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v1, v0, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1J2F;->dismiss()V

    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v3, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    aput v1, v3, v5

    const/4 v0, 0x0

    aput v0, v3, v4

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v7, Landroid/graphics/PointF;

    aget v0, v6, v5

    int-to-float v2, v0

    aget v0, v3, v5

    add-float/2addr v2, v0

    aget v0, v6, v4

    int-to-float v1, v0

    aget v0, v3, v4

    add-float/2addr v1, v0

    invoke-direct {v7, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, LX/0QO9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QO9;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117e88

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0607fb

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0QO9;->LJ(Ljava/lang/CharSequence;ILjava/lang/Integer;)V

    invoke-virtual {v2, v5}, LX/0QO9;->LIZ(I)V

    new-instance v6, LX/12rH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    iget-object v0, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    iget v0, v7, Landroid/graphics/PointF;->x:F

    float-to-int v1, v0

    iget v0, v7, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-virtual {v6, v1, v0}, LX/0NWd;->LIZ(II)V

    iget-object v0, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    const v0, 0x7f0607fa

    invoke-virtual {v6, v0}, LX/0NWd;->LJII(I)V

    iget-object v2, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    sget v0, LX/1J2F;->LIZIZ:I

    iput v0, v2, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v4, v2, LX/0NWe;->LJIJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x235

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/internal/AwS525S0100000_35_I1;I)V

    invoke-virtual {v6, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    sput-object v0, LX/1J2F;->LIZJ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object v3, LX/1J2F;->LIZJ:LX/06FY;

    return v5

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dm_sticker_story_nug"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shown_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    return v4

    :cond_3
    return v5
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/1J2H;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, p1, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1J2H;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, p1, :cond_2

    sput-object v1, LX/1J2H;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {p0}, LX/1J2F;->dismiss()V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1
.end method

.method public final dismiss()V
    .locals 2

    sget-object v1, LX/1J2F;->LIZJ:LX/06FY;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1J2F;->LIZJ:LX/06FY;

    invoke-interface {v1}, LX/06FY;->dismiss()V

    return-void
.end method
