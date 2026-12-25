.class public final LX/1WB6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "LX/1WAv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:[F

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(FZZ[F)V
    .locals 1

    iput p1, p0, LX/1WB6;->LL:F

    iput-object p4, p0, LX/1WB6;->LLJJIJI:[F

    iput-boolean p2, p0, LX/1WB6;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/1WB6;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    new-instance v12, LX/1WAw;

    move-object/from16 v2, p0

    iget v13, v2, LX/1WB6;->LL:F

    invoke-static {}, LX/0Pdv;->LIZIZ()Landroid/graphics/Typeface;

    move-result-object v14

    const/4 v3, 0x0

    const/16 v4, 0x1f4

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf9

    move v6, v3

    move v8, v3

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v15

    if-nez v15, :cond_0

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    sget-object v16, LX/1WBJ;->LIZIZ:[I

    iget-object v1, v2, LX/1WB6;->LLJJIJI:[F

    iget-boolean v0, v2, LX/1WB6;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    sget v0, LX/1WBJ;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    iget-boolean v0, v2, LX/1WB6;->LLJJIJIL:Z

    move/from16 v19, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, LX/1WAw;-><init>(FLandroid/graphics/Typeface;Landroid/graphics/Typeface;[I[FLjava/lang/Integer;Z)V

    return-object v12

    :cond_1
    const/16 v18, 0x0

    goto :goto_0
.end method
