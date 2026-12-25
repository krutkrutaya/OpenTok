.class public final LX/1Whr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Whh;",
        "LX/1Whh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ll9o/o1;

.field public final synthetic LLJJIJI:LX/099v;


# direct methods
.method public constructor <init>(Ll9o/o1;LX/099v;)V
    .locals 1

    iput-object p1, p0, LX/1Whr;->LL:Ll9o/o1;

    iput-object p2, p0, LX/1Whr;->LLJJIJI:LX/099v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/1Whh;

    iget-object v6, v5, LX/1Whh;->LIZIZ:LX/1Whf;

    sget-object v0, Ll9o/o1;->LLLLIIIILLL:[I

    invoke-static {v0}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v10

    iget-object v4, p0, LX/1Whr;->LL:Ll9o/o1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v4}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v4, Ll9o/o1;->LLLII:F

    invoke-virtual {v4}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v4, Ll9o/o1;->LLLII:F

    invoke-direct {v9, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/1Whr;->LLJJIJI:LX/099v;

    iget v8, v0, LX/099v;->element:F

    const/4 v7, 0x1

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v11, 0x1fd

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/1Whh;->LIZ(LX/1Whh;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;I)LX/1Whh;

    move-result-object v0

    return-object v0
.end method
