.class public final LX/1Zgb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public LIZIZ:Landroid/content/res/Configuration;

.field public LIZJ:LX/1Zgh;

.field public LIZLLL:LX/1Zgh;

.field public LJ:Landroid/view/View;

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:LX/1Zgc;

.field public LJIIJ:LX/1WAn;

.field public final LJIIJJI:LY/ACListenerS358S0100000_43_I1;

.field public final LJIIL:LY/ACListenerS358S0100000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    new-instance v2, LX/1Zgc;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, LX/1Zgc;-><init>(ZI)V

    iput-object v2, p0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    new-instance v1, LY/ACListenerS358S0100000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS358S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zgb;->LJIIJJI:LY/ACListenerS358S0100000_43_I1;

    new-instance v1, LY/ACListenerS358S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS358S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Zgb;->LJIIL:LY/ACListenerS358S0100000_43_I1;

    return-void
.end method

.method public static LJIIIZ(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJIIJ(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJIILJJIL(I[I)I
    .locals 0

    invoke-static {p0, p1}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/res/Configuration;)[I
    .locals 5

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILL:[Ljava/lang/Integer;

    invoke-static {v0}, LX/03BU;->LJLJJI([Ljava/lang/Integer;)[I

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    iget-boolean v0, v0, LX/1Zgc;->LJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-array v0, v0, [I

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILL:[Ljava/lang/Integer;

    invoke-static {v0}, LX/03BU;->LJLJJI([Ljava/lang/Integer;)[I

    move-result-object v4

    invoke-virtual {p0}, LX/1Zgb;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {p0, p1}, LX/1Zgb;->LIZLLL(Landroid/content/res/Configuration;)LX/1Zgh;

    move-result-object v2

    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/1Zgh;->LIZ:I

    invoke-static {v0, v1}, LX/1Zgq;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1, v2}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v2

    :goto_0
    invoke-static {v3, v4}, LX/1Zgb;->LJIILJJIL(I[I)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v4, v3

    const/4 v1, 0x2

    invoke-static {v1, v4}, LX/1Zgb;->LJIILJJIL(I[I)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v4, v1

    const/4 v1, 0x3

    invoke-static {v1, v4}, LX/1Zgb;->LJIILJJIL(I[I)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v4, v1

    return-object v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(ZLandroid/content/res/Configuration;)I
    .locals 8

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v2

    if-nez v2, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0, p2}, LX/1Zgb;->LIZLLL(Landroid/content/res/Configuration;)LX/1Zgh;

    move-result-object v0

    iget v0, v0, LX/1Zgh;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz p1, :cond_2

    return v5

    :cond_2
    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, LX/0Bza;->LJII(Ljava/lang/String;)I

    move-result v6

    if-gtz v6, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1Zgb;->LJIIJ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    invoke-virtual {p0, p2}, LX/1Zgb;->LIZIZ(Landroid/content/res/Configuration;)[I

    move-result-object v1

    invoke-static {v4, v1}, LX/1Zgb;->LJIILJJIL(I[I)I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/1Zgb;->LJIILJJIL(I[I)I

    move-result v0

    sub-int/2addr v5, v0

    if-gez v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getSchemaWidth(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_6

    return v4

    :cond_6
    if-gtz v3, :cond_7

    if-nez v3, :cond_8

    const-string v0, "center"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x4072c00000000000L    # 300.0

    invoke-static {v0, v1, v2}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v3

    :cond_7
    :goto_0
    int-to-double v0, v6

    invoke-static {v0, v1, v2}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_9

    return v0

    :cond_8
    move v3, v5

    goto :goto_0

    :cond_9
    return v4
.end method

.method public final LIZLLL(Landroid/content/res/Configuration;)LX/1Zgh;
    .locals 6

    iget-object v0, p0, LX/1Zgb;->LIZJ:LX/1Zgh;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v5, 0x0

    if-lt v1, v0, :cond_3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v5

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNkWkHBzTaCXFmEMHah4/Gv2B/Dn+bRL4xW7OQdyepjt/T9vJ0N/b2+2b5fnLJMKqKDUj4qXLVQcoSUIijmUDz8GO4eIIxA+/UAmdOsCtal6CB0BZf48K+84XO4uvyvry7sD2AAO0No9/HQxyptQG/iuFqsXwJxN1kYzOURzjXoBD+jfTi2tpIQ2BCel/FUdaN3tO/pjycgPFkXDOhJ5CgQmaagOT2g=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, Landroid/graphics/Rect;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v4, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Landroid/graphics/Rect;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v4, v3, p1, v2, v1}, LX/0FKN;->LJII(Landroid/content/Context;Landroid/content/res/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1Zgh;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1Zgb;->LIZJ:LX/1Zgh;

    :cond_2
    return-object v0

    :cond_3
    sget-object v1, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v3}, LX/0FKN;->LJIIIZ(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;)LX/1Zgh;

    move-result-object v0

    goto :goto_3
.end method

.method public final LJ(Landroid/content/res/Configuration;)Z
    .locals 4

    iget-object v3, p0, LX/1Zgb;->LIZIZ:Landroid/content/res/Configuration;

    const/4 v2, 0x1

    if-nez v3, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    iget v1, v3, Landroid/content/res/Configuration;->orientation:I

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v0, :cond_1

    iget v1, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v1, v0, :cond_1

    iget v1, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-ne v1, v0, :cond_1

    iget v1, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJFF()Z
    .locals 3

    invoke-virtual {p0}, LX/1Zgb;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getDisableResizeAdaptation()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Bza;->LJII(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LJI()Z
    .locals 3

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FKI;->LIZ()LX/0Bza;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bza;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJII(Landroid/content/res/Configuration;)V
    .locals 4

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    new-instance v2, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1Zgb;Landroid/content/res/Configuration;I)V

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    sget-object v0, LX/0dAy;->LLJJIJI:LX/0dAy;

    iput-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    :try_start_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    sget-object v0, LX/0dAy;->LL:LX/0dAy;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->qZ()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLIIL:LX/0dAy;

    throw v0

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIb;->LLLLJ:LX/1Zh3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zh3;->LJIL()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 3

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJLL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIL(Landroid/content/res/Configuration;)V
    .locals 14

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Zgb;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getDisableResizeAdaptation()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, LX/1Zgb;->LIZLLL(Landroid/content/res/Configuration;)LX/1Zgh;

    move-result-object v4

    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getRealGravity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iget v0, v4, LX/1Zgh;->LIZ:I

    invoke-static {v0, v9}, LX/1Zgq;->LIZ(ILjava/lang/String;)Z

    move-result v8

    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getSchemaHeight(Landroid/content/Context;)I

    move-result v7

    iget v6, v4, LX/1Zgh;->LIZ:I

    iget v5, v4, LX/1Zgh;->LIZLLL:I

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getDisablePopupResizeFullscreen()Z

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-nez v1, :cond_a

    if-nez v0, :cond_a

    if-lez v5, :cond_a

    invoke-static {v6, v9}, LX/1Zgq;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_1

    if-lt v7, v5, :cond_a

    :cond_1
    const/4 v13, 0x1

    :goto_0
    if-eqz v8, :cond_9

    if-nez v13, :cond_9

    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_9

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    invoke-static {v0, v1, v5}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v5

    :goto_1
    new-instance v1, LX/1Zgc;

    const/16 v0, 0xf

    invoke-direct {v1, v13, v0}, LX/1Zgc;-><init>(ZI)V

    iput-object v1, p0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    invoke-virtual {p0}, LX/1Zgb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v13, :cond_8

    const/4 v0, 0x1

    :goto_2
    const/4 v11, 0x0

    if-eqz v13, :cond_6

    iget v0, v4, LX/1Zgh;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    :goto_3
    iget v0, v4, LX/1Zgh;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v13, :cond_5

    if-lez v0, :cond_5

    :goto_4
    invoke-virtual {v3}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->hasExplicitRadius()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v13, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_2
    :goto_5
    if-eqz v8, :cond_3

    if-nez v13, :cond_3

    const/4 v12, 0x1

    :goto_6
    new-instance v8, LX/1Zgc;

    invoke-direct/range {v8 .. v13}, LX/1Zgc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    iput-object v8, p0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    return-void

    :cond_3
    const/4 v12, 0x0

    goto :goto_6

    :cond_4
    if-lez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object v10, v11

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0, v2, p1}, LX/1Zgb;->LIZJ(ZLandroid/content/res/Configuration;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v11

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    const/4 v13, 0x0

    goto :goto_0

    :cond_b
    new-instance v1, LX/1Zgc;

    const/16 v0, 0x1f

    invoke-direct {v1, v2, v0}, LX/1Zgc;-><init>(ZI)V

    iput-object v1, p0, LX/1Zgb;->LJIIIZ:LX/1Zgc;

    return-void
.end method

.method public final LJIILIIL(Landroid/content/res/Configuration;)V
    .locals 11

    sget-object v3, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/1Zgb;->LIZLLL(Landroid/content/res/Configuration;)LX/1Zgh;

    move-result-object v1

    iget-object v2, p0, LX/1Zgb;->LIZLLL:LX/1Zgh;

    if-nez v2, :cond_4

    invoke-virtual {p0}, LX/1Zgb;->LIZ()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v2, p1, v0}, LX/0FKN;->LJIIIZ(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Window;)LX/1Zgh;

    move-result-object v2

    iput-object v2, p0, LX/1Zgb;->LIZLLL:LX/1Zgh;

    :cond_4
    iget v9, v1, LX/1Zgh;->LIZJ:I

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1Zgb;->LJIIJ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_5
    iget v10, v1, LX/1Zgh;->LIZLLL:I

    iget-object v0, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->gZ()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1Zgb;->LJIIIZ(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->usesAppSizeReference()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v6, v2, LX/1Zgh;->LIZJ:I

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->usesAppSizeReference()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v7, v2, LX/1Zgh;->LIZLLL:I

    :goto_1
    iget v5, v1, LX/1Zgh;->LJ:I

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->updateOrientationDependentParams(IIIZII)V

    iget-object v2, p0, LX/1Zgb;->LIZ:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-static {v3, v1}, LX/13mu;->LIZ(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/content/Context;)[Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLLIILL:[Ljava/lang/Integer;

    :cond_8
    return-void

    :cond_9
    move v7, v10

    goto :goto_1

    :cond_a
    move v6, v9

    goto :goto_0
.end method
