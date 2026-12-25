.class public final LX/0KKa;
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


# direct methods
.method public constructor <init>(Ll9o/o1;)V
    .locals 1

    iput-object p1, p0, LX/0KKa;->LL:Ll9o/o1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/1b3R;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0KKa;->LL:Ll9o/o1;

    invoke-virtual {v0}, Ll9o/o1;->LJJIII()Landroid/graphics/RectF;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    const v20, 0x1ff7ef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    move v15, v9

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v1 .. v20}, LX/1b3R;->LIZ(LX/1b3R;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZZZZZFFFFI)LX/1b3R;

    move-result-object v0

    return-object v0
.end method
