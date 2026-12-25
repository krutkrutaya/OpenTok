.class public final LX/0xGP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcvp/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02nn;LX/0JGm;Landroid/view/View;Lcvp/b0;LX/1SgD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v4, 0x0

    move-object/from16 v11, p4

    invoke-virtual {v11, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0xOb;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {}, LX/0wnn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    const v0, 0x7f0a42a8

    :goto_0
    move-object v2, p2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/030b;

    const v0, 0x7f0a42ab

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0bxe;

    const v0, 0x7f0a274b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {}, Lcom/ss/android/ugc/gamora/recorder/control/StoryCameraSideEntranceNewStyleAB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v11, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    if-nez v8, :cond_2

    if-eqz v7, :cond_1

    const/16 v4, 0x2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v7}, LX/0xGP;->LIZIZ(IILandroid/view/View;)V

    if-eqz v9, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v9}, LX/0xGP;->LIZIZ(IILandroid/view/View;)V

    :cond_0
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v7, v3}, LX/0QyF;->LJI(ILandroid/view/View;Z)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, LX/097P;->LJ(FI)V

    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v4}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_1
    :goto_1
    const/16 v4, 0x50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0xGP;->LIZIZ(IILandroid/view/View;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v3}, LX/0QyF;->LJI(ILandroid/view/View;Z)V

    new-instance v1, Lcvp/u;

    const v0, 0x7f0a42a9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0bxe;

    move-object/from16 v12, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p3

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, Lcvp/u;-><init>(LX/02nn;LX/0JGm;Lcvp/b0;Lkotlin/jvm/functions/Function1;Landroid/view/ViewGroup;LX/030b;ZLX/0bxe;LX/0bxe;LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const v0, 0x7f09000a

    invoke-static {v7, v0}, LX/0xkL;->LIZ(LX/030b;I)V

    invoke-static {}, LX/0x14;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x38

    invoke-static {v7, v0}, LX/0xkL;->LIZIZ(LX/030b;I)V

    invoke-static {v9, v0}, LX/0xkL;->LIZIZ(LX/030b;I)V

    goto :goto_1

    :cond_3
    if-nez v8, :cond_4

    sget v0, LX/0xGQ;->LIZ:I

    invoke-static {v0, v0, v7}, LX/0xGP;->LIZIZ(IILandroid/view/View;)V

    :cond_4
    sget v0, LX/0xGQ;->LIZ:I

    invoke-static {v0, v0, v9}, LX/0xGP;->LIZIZ(IILandroid/view/View;)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    const v0, 0x7f0a42a7

    goto/16 :goto_0
.end method

.method public static LIZIZ(IILandroid/view/View;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
