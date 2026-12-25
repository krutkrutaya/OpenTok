.class public final LX/12Lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LIZIZ:LX/0BFQ;

.field public final synthetic LIZJ:Landroid/graphics/Rect;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/0BFQ;Landroid/graphics/Rect;LX/1diD;)V
    .locals 0

    iput-object p1, p0, LX/12Lh;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/12Lh;->LIZIZ:LX/0BFQ;

    iput-object p3, p0, LX/12Lh;->LIZJ:Landroid/graphics/Rect;

    iput-object p4, p0, LX/12Lh;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 19

    sget-object v0, LX/12Li;->LIZ:LX/0JHq;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/12Lh;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/12Lh;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x2

    new-array v7, v3, [LX/0Ir2;

    new-instance v4, LX/0Ir2;

    new-instance v2, LX/0JHU;

    const v6, 0x3f666666    # 0.9f

    const/4 v5, 0x0

    invoke-direct {v2, v6, v5}, LX/0JHU;-><init>(FF)V

    const-string v1, "assemble_scale_x"

    invoke-direct {v4, v1, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v10, 0x0

    aput-object v4, v7, v10

    new-instance v4, LX/0Ir2;

    new-instance v2, LX/0JHV;

    invoke-direct {v2, v6, v5}, LX/0JHV;-><init>(FF)V

    const-string v1, "assemble_scale_y"

    invoke-direct {v4, v1, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v2, 0x1

    aput-object v4, v7, v2

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v15, "assemble_scale_x"

    const/16 v16, 0x0

    new-instance v4, LX/0fZ8;

    iget-object v1, v0, LX/12Lh;->LIZIZ:LX/0BFQ;

    invoke-direct {v4, v1}, LX/0fZ8;-><init>(LX/0BFQ;)V

    const/16 v18, 0x58

    const/4 v14, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v18}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v5

    iget-object v6, v0, LX/12Lh;->LIZIZ:LX/0BFQ;

    iget-object v4, v0, LX/12Lh;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v0, LX/12Lh;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0BFQ;->LIZ(Landroid/graphics/Rect;Lcom/bytedance/tux/input/TuxTextView;)Landroid/graphics/PointF;

    move-result-object v1

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, v0, LX/12Lh;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v0, LX/12Lh;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-array v7, v3, [LX/0Ir2;

    new-instance v6, LX/0Ir2;

    new-instance v4, LX/0JKC;

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v1, v0, LX/12Lh;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    add-float/2addr v1, v9

    invoke-direct {v4, v3, v1}, LX/0JKC;-><init>(FF)V

    const-string v1, "assemble_translation_x"

    invoke-direct {v6, v1, v4}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v6, v7, v10

    new-instance v6, LX/0Ir2;

    new-instance v4, LX/0JLw;

    iget-object v1, v0, LX/12Lh;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v1, v0, LX/12Lh;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    add-float/2addr v1, v8

    invoke-direct {v4, v3, v1}, LX/0JLw;-><init>(FF)V

    const-string v1, "assemble_translation_y"

    invoke-direct {v6, v1, v4}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v6, v7, v2

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xf8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v11 .. v18}, LX/12Li;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/List;FLjava/lang/String;LX/0DPH;LX/0DPH;I)LX/0Iu2;

    move-result-object v1

    invoke-virtual {v5, v2}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v1, v2}, LX/0Iu2;->LJII(Z)V

    iget-object v3, v0, LX/12Lh;->LIZIZ:LX/0BFQ;

    new-instance v2, LX/0Ojs;

    iget-object v0, v0, LX/12Lh;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v0}, LX/0Ojs;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
