.class public final LX/00Lw;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/00Lu;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/01NN;

.field public final LLJJIJIIJIL:LX/02FY;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/graphics/Outline;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/01o0;

.field public LLJJJJJIL:LX/00tz;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0225;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/00Lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Lu;

    invoke-direct {v0}, LX/00Lu;-><init>()V

    sput-object v0, LX/00Lw;->LLJJLIIIJLLLLLLLZ:LX/00Lu;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/01NN;LX/02FY;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/00Lw;->LL:Landroid/view/View;

    iput-object p2, p0, LX/00Lw;->LLJJIJI:LX/01NN;

    iput-object p3, p0, LX/00Lw;->LLJJIJIIJIL:LX/02FY;

    sget-object v0, LX/00Lw;->LLJJLIIIJLLLLLLLZ:LX/00Lu;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Lw;->LLJJJIL:Z

    sget-object v0, LX/000S;->LIZ:LX/02AC;

    iput-object v0, p0, LX/00Lw;->LLJJJJ:LX/01o0;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    iput-object v0, p0, LX/00Lw;->LLJJJJJIL:LX/00tz;

    sget-object v0, LX/00Ld;->LIZ:LX/00Lc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00Lc;->LIZIZ:LX/02Lq;

    iput-object v0, p0, LX/00Lw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v14, p0

    iget-object v13, v14, LX/00Lw;->LLJJIJI:LX/01NN;

    iget-object v12, v13, LX/01NN;->LIZ:LX/01zH;

    iget-object v0, v12, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    iput-object v0, v12, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    iget-object v11, v14, LX/00Lw;->LLJJIJIIJIL:LX/02FY;

    iget-object v0, v14, LX/00Lw;->LLJJJJ:LX/01o0;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/00Lw;->LLJJJJJIL:LX/00tz;

    move-object/from16 v16, v0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v5, v2

    or-long/2addr v5, v0

    iget-object v15, v14, LX/00Lw;->LLJJL:LX/00Lb;

    iget-object v10, v14, LX/00Lw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZ()LX/01o0;

    move-result-object v9

    iget-object v0, v11, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LJ()LX/00tz;

    move-result-object v8

    iget-object v0, v11, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v7

    iget-object v0, v11, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZIZ()J

    move-result-wide v3

    iget-object v2, v11, LX/02FY;->LLJJIJI:LX/01T5;

    iget-object v1, v2, LX/01T5;->LIZIZ:LX/00Lb;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/01T5;->LJI(LX/01o0;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v2, v12}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v2, v5, v6}, LX/01T5;->LIZJ(J)V

    iput-object v15, v2, LX/01T5;->LIZIZ:LX/00Lb;

    invoke-virtual {v12}, LX/01zH;->save()V

    :try_start_0
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/01zH;->LIZ()V

    iget-object v0, v11, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0, v9}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v0, v8}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v0, v7}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v0, v3, v4}, LX/01T5;->LIZJ(J)V

    iput-object v1, v0, LX/01T5;->LIZIZ:LX/00Lb;

    iget-object v1, v13, LX/01NN;->LIZ:LX/01zH;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/00Lw;->LLJJIJIL:Z

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v12}, LX/01zH;->LIZ()V

    iget-object v0, v11, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0, v9}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v0, v8}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v0, v7}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v0, v3, v4}, LX/01T5;->LIZJ(J)V

    iput-object v1, v0, LX/01T5;->LIZIZ:LX/00Lb;

    throw v2
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 1

    iget-boolean v0, p0, LX/00Lw;->LLJJJIL:Z

    return v0
.end method

.method public final getCanvasHolder()LX/01NN;
    .locals 1

    iget-object v0, p0, LX/00Lw;->LLJJIJI:LX/01NN;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/00Lw;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, LX/00Lw;->LLJJJIL:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, LX/00Lw;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Lw;->LLJJIJIL:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    iget-boolean v0, p0, LX/00Lw;->LLJJJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/00Lw;->LLJJJIL:Z

    invoke-virtual {p0}, LX/00Lw;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, LX/00Lw;->LLJJIJIL:Z

    return-void
.end method
