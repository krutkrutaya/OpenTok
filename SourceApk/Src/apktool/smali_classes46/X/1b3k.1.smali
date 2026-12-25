.class public final LX/1b3k;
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

    iput-object p1, p0, LX/1b3k;->LL:Ll9o/o1;

    iput-object p2, p0, LX/1b3k;->LLJJIJI:LX/099v;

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

    iget-object v4, v5, LX/1b3k;->LL:Ll9o/o1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v4}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Ll9o/o1;->LJJJJJ()F

    move-result v2

    invoke-virtual {v4}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, Ll9o/o1;->LJJJJJ()F

    move-result v0

    invoke-direct {v7, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v5, LX/1b3k;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    const/4 v8, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v22, 0x0

    const v25, 0x1fbf7e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v6 .. v25}, LX/1b3R;->LIZ(LX/1b3R;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZZZZZFFFFI)LX/1b3R;

    move-result-object v0

    return-object v0
.end method
