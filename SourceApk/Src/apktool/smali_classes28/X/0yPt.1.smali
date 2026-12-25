.class public final LX/0yPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yPy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0yPy<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0yPx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yPx<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0yPy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yPy<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yPx;LX/0yPy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yPx<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0yPy<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yPt;->LIZ:LX/0yPx;

    iput-object p2, p0, LX/0yPt;->LIZIZ:LX/0yPy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseDataManager fetchCategoryList onFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yPt;->LIZ:LX/0yPx;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, p1}, LX/0yPl;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yPt;->LIZIZ:LX/0yPy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V
    .locals 12

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseDataManager fetchCategoryList onCategorySuccess: categoryList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x19c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v10

    const/16 v11, 0x1f

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ndataList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nfetchDataExtraData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, LX/0yPt;->LIZ:LX/0yPx;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, v4}, LX/0yPl;->LJII(Ljava/util/List;)V

    move-object v6, p3

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/0yPt;->LIZ:LX/0yPx;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, v6, v8, v7}, LX/0yPl;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCurCategory: BaseDataManager-onCategorySuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v3, LX/0yPt;->LIZ:LX/0yPx;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, v6, v4}, LX/0yPl;->LJ(Ljava/lang/Object;Ljava/util/List;)V

    iget-object v3, v3, LX/0yPt;->LIZIZ:LX/0yPy;

    if-eqz v3, :cond_1

    move-object v5, p2

    move-object v4, v4

    invoke-interface/range {v3 .. v8}, LX/0yPy;->LIZIZ(Ljava/util/List;LX/0yQ6;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;Ljava/util/List;LX/0yQR;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/0yPv<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseDataManager fetchCategoryList onSuccess: categoryList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v0, 0x19d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v15

    const/16 v16, 0x1f

    move-object/from16 v9, p1

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ndefaultCategoryInfo = (category = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    move-object/from16 v3, p3

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0yPv;->LIZ:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0yPv;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget-object v10, v3, LX/0yPv;->LJ:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/0yPv;->LIZLLL:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0yPt;->LIZ:LX/0yPx;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0}, LX/0yPl;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v5, LX/0yPt;->LIZ:LX/0yPx;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, v9}, LX/0yPl;->LJII(Ljava/util/List;)V

    if-eqz v3, :cond_4

    iget-object v7, v5, LX/0yPt;->LIZ:LX/0yPx;

    iget-object v4, v5, LX/0yPt;->LIZIZ:LX/0yPy;

    iget-object v6, v3, LX/0yPv;->LIZLLL:Ljava/lang/Object;

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/0yPv;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v4, v7, LX/0yPx;->LIZJ:LX/0yQ2;

    if-eqz v4, :cond_2

    iget-object v1, v3, LX/0yPv;->LIZ:Ljava/lang/Object;

    iget v0, v3, LX/0yPv;->LIZJ:I

    invoke-interface {v4, v0, v1, v6}, LX/0yQ2;->LIZJ(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v7, LX/0yPx;->LIZ:LX/0yPl;

    iget-object v4, v3, LX/0yPv;->LIZ:Ljava/lang/Object;

    iget-object v1, v3, LX/0yPv;->LIZLLL:Ljava/lang/Object;

    iget-object v0, v3, LX/0yPv;->LIZIZ:Ljava/util/List;

    invoke-interface {v6, v4, v1, v0}, LX/0yPl;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_3
    :goto_2
    if-nez v8, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCurCategory: BaseDataManager-onSuccess "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0yPv;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v7, LX/0yPx;->LIZ:LX/0yPl;

    iget-object v0, v3, LX/0yPv;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, v9}, LX/0yPl;->LJ(Ljava/lang/Object;Ljava/util/List;)V

    :cond_4
    iget-object v0, v5, LX/0yPt;->LIZIZ:LX/0yPy;

    if-eqz v0, :cond_5

    move-object/from16 v1, p2

    invoke-interface {v0, v9, v1, v3}, LX/0yPy;->LIZJ(Ljava/util/List;Ljava/lang/Object;LX/0yPv;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v3, LX/0yPv;->LJ:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, v1}, LX/0yPl;->LJFF(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/0yPv;->LJ:Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/0yPy;->LIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object v0, v10

    goto/16 :goto_1

    :cond_8
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0yPt;->LIZIZ:LX/0yPy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yPy;->onCancel()V

    :cond_0
    return-void
.end method
