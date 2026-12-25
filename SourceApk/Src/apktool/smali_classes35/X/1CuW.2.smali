.class public final LX/1CuW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.preloader.EcomLynxImagePreloader$updateBitmapCacheForBiz$1"
    f = "EcomLynxImagePreloader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CuW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CuW;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1CuW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1CuW;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1CuW;

    iget-object v2, p0, LX/1CuW;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1CuW;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1CuW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CuW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    const-string v17, "EcomLynxImagePreloader@510d.updateBitmapCacheForBiz$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1CuV;->LIZIZ:Ljava/util/Map;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1CuW;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CuF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CuF;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v14, v2, LX/1CuW;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v2, LX/1CuW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v2, LX/1CuW;->LL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1Drd;

    sget-object v0, LX/1CuV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1WWU;

    iget-object v10, v15, LX/1Drd;->LIZ:Ljava/lang/String;

    iget v9, v15, LX/1Drd;->LIZIZ:I

    iget v8, v15, LX/1Drd;->LIZJ:I

    iget-boolean v7, v15, LX/1Drd;->LIZLLL:Z

    iget-object v6, v15, LX/1Drd;->LJ:Landroid/graphics/Bitmap$Config;

    iget v5, v15, LX/1Drd;->LJFF:I

    iget v4, v15, LX/1Drd;->LJI:I

    iget v3, v15, LX/1Drd;->LJII:I

    iget v2, v15, LX/1Drd;->LJIIIIZZ:I

    iget-object v1, v15, LX/1Drd;->LJIILIIL:[F

    iget-object v0, v15, LX/1Drd;->LJIIL:LX/05xM;

    const/16 v34, 0x0

    const/16 v27, 0x0

    const v40, 0x1f8000

    move-object v14, v14

    move/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v35, v34

    move/from16 v36, v27

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v40}, LX/1WWU;->LJIJJ(LX/1WWU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ZIIII[FLX/05xM;LX/06ZK;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    move-object v14, v14

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
