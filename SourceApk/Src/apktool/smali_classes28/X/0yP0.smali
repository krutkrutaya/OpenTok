.class public final LX/0yP0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yPS;",
        "LX/0yPS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0yP4;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:LX/0yQR;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0yP4;Landroid/graphics/Rect;FLandroid/graphics/Bitmap;LX/0yQR;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0yP4;",
            ">;",
            "LX/0yP4;",
            "Landroid/graphics/Rect;",
            "F",
            "Landroid/graphics/Bitmap;",
            "LX/0yQR;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0yP0;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0yP0;->LLJJIJI:LX/0yP4;

    iput-object p3, p0, LX/0yP0;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iput p4, p0, LX/0yP0;->LLJJIJIL:F

    iput-object p5, p0, LX/0yP0;->LLJJJ:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/0yP0;->LLJJJIL:LX/0yQR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    check-cast v7, LX/0yPS;

    new-instance v8, LX/00QW;

    new-instance v5, LX/05PE;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0yP0;->LL:Ljava/util/List;

    new-instance v3, LX/05PE;

    iget-object v2, v6, LX/0yP0;->LLJJIJI:LX/0yP4;

    iget-object v1, v6, LX/0yP0;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget v0, v6, LX/0yP0;->LLJJIJIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0yP0;->LLJJJ:Landroid/graphics/Bitmap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0yP0;->LLJJJIL:LX/0yQR;

    invoke-direct {v5, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v8, v5}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x7ffb

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move v14, v12

    move v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v7 .. v20}, LX/0yPS;->LIZ(LX/0yPS;LX/00QW;LX/00QW;LX/00QW;LX/0yP4;ZLX/0yMr;ZZLX/00QW;LX/00QW;Ljava/lang/Boolean;LX/0yNG;I)LX/0yPS;

    move-result-object v0

    return-object v0
.end method
