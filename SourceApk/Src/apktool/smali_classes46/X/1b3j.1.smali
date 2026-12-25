.class public final LX/1b3j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1b3R;",
        "LX/1b3R;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ll9o/o1;

.field public final synthetic LLJJIJI:LX/099v;


# direct methods
.method public constructor <init>(Ll9o/o1;LX/099v;)V
    .locals 1

    iput-object p1, p0, LX/1b3j;->LL:Ll9o/o1;

    iput-object p2, p0, LX/1b3j;->LLJJIJI:LX/099v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p1

    check-cast v6, LX/1b3R;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/1b3j;->LL:Ll9o/o1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v4}, Ll9o/o1;->LJJJIL()F

    move-result v3

    invoke-virtual {v4}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Ll9o/o1;->LJJJIL()F

    move-result v1

    invoke-virtual {v4}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v10, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v5, LX/1b3j;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    const v25, 0x1dfbf7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v0

    invoke-static/range {v6 .. v25}, LX/1b3R;->LIZ(LX/1b3R;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZZZZZFFFFI)LX/1b3R;

    move-result-object v0

    return-object v0
.end method
