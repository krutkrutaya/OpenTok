.class public final LX/1DJX;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/page/RavenFragment;LX/09MM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;",
            "LX/09MM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p0

    iget-object v2, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLLLJIL:I

    const/4 v8, 0x1

    add-int/lit8 v14, v0, 0x1

    iput v14, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLLLJIL:I

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS44S0102000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v14, v2, v0}, Lkotlin/jvm/internal/AwS44S0102000_21_I1;-><init>(IILcom/tiktok/raven/page/RavenFragment;I)V

    const-string v5, "RavenFragment"

    invoke-static {v5, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v1}, Lcom/tiktok/raven/page/RavenFragment;->kZ()LX/0rHG;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->x00(LX/0rHG;)LX/0rHG;

    move-result-object v9

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0rHG;->LJI:Z

    iget-object v2, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-object v6, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLILZJ:LX/0rHJ;

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    iput-object v10, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLILZJ:LX/0rHJ;

    :goto_0
    iget-object v1, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLILZLLLI:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iput-object v10, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLILZLLLI:Ljava/lang/Integer;

    move-object v10, v1

    :cond_0
    iget-object v2, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v7, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLLLL:Z

    if-eqz v7, :cond_1

    iput-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLLLL:Z

    :cond_1
    move-object/from16 v12, p1

    if-nez v6, :cond_7

    iget-boolean v1, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIL:Z

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/tiktok/raven/page/RavenFragment;->u00()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v0, v1, Lcom/tiktok/raven/page/RavenFragment;->LLLIIL:Z

    iget-object v1, v1, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_2
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, LX/01Sy;

    invoke-direct {v1}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS1S0103000_33_I1;

    iget-object v1, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v11, 0x0

    move-object v9, v1

    move v10, v14

    move-object v6, v2

    move v7, v3

    move v8, v0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS1S0103000_33_I1;-><init>(IILcom/tiktok/raven/page/RavenFragment;II)V

    invoke-static {v5, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v6, v10

    goto :goto_0

    :cond_4
    iget-object v2, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v1, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIL:Z

    if-eqz v1, :cond_5

    iput-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIL:Z

    iput-object v12, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIILIL:LX/03z4;

    iput v3, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIL:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLILZ:Ljava/lang/Integer;

    iget-object v2, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v8, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    sget-object v1, LX/1DJp;->LLJJIJIIJIL:LX/1DJp;

    const-string v0, "onLoadMore park"

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->E10(LX/1DJp;Ljava/lang/String;)V

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS44S0102000_21_I1;

    iget-object v1, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v14, v1, v0}, Lkotlin/jvm/internal/AwS44S0102000_21_I1;-><init>(IILcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v5, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v2, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-object v1, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIILIL:LX/03z4;

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/tiktok/raven/page/RavenFragment;->u00()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v7, :cond_8

    iget-object v2, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v1, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLIIL:Z

    if-nez v1, :cond_8

    iget-object v1, v2, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_6
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, LX/01Sy;

    invoke-direct {v1}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS1S0103000_33_I1;

    iget-object v1, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v11, 0x1

    move-object v9, v1

    move v10, v14

    move-object v6, v2

    move v7, v3

    move v8, v0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS1S0103000_33_I1;-><init>(IILcom/tiktok/raven/page/RavenFragment;II)V

    invoke-static {v5, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS117S0201000_21_I1;

    iget-object v1, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x2

    invoke-direct {v2, v10, v1, v14, v0}, Lkotlin/jvm/internal/AwS117S0201000_21_I1;-><init>(Ljava/lang/Integer;Lcom/tiktok/raven/page/RavenFragment;II)V

    invoke-static {v5, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->d00()Lcom/tiktok/raven/data/RavenVm;

    move-result-object v7

    invoke-static {v6}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0xba

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    iget-object v0, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->NZ()LX/1DKD;

    move-result-object v0

    invoke-virtual {v7, v9, v5, v2, v0}, Lcom/tiktok/raven/data/RavenVm;->Oa3(LX/0rHG;LX/07lW;Lkotlin/jvm/functions/Function1;LX/1DKD;)LX/07nX;

    move-result-object v5

    goto :goto_1

    :cond_8
    iget-object v5, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v5}, Lcom/tiktok/raven/page/RavenFragment;->gZ()LX/0rHI;

    move-result-object v2

    iput-boolean v8, v5, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    invoke-virtual {v5}, Lcom/tiktok/raven/page/RavenFragment;->d00()Lcom/tiktok/raven/data/RavenVm;

    move-result-object v1

    invoke-virtual {v5, v9}, Lcom/tiktok/raven/page/RavenFragment;->x00(LX/0rHG;)LX/0rHG;

    move-result-object v7

    iput-boolean v0, v7, LX/0rHG;->LJI:Z

    new-instance v9, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x14e

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    invoke-virtual {v5}, Lcom/tiktok/raven/page/RavenFragment;->NZ()LX/1DKD;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/tiktok/raven/data/RavenVm;->LL:Ljava/lang/String;

    invoke-static {v0, v7, v2, v5}, LX/1DK6;->LIZIZ(Ljava/lang/String;LX/0rHG;LX/0rHI;LX/1DKD;)LX/06cH;

    move-result-object v2

    new-instance v1, LY/AkS477S0100000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v0}, LY/AkS477S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AfS121S0200000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v7, v0}, LY/AfS121S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v2

    new-instance v1, LY/AfS142S0100000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    new-instance v1, LY/AfS142S0100000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1DKf;

    invoke-direct {v0, v5}, LX/1DKf;-><init>(LX/1DKD;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v5

    :goto_1
    iget-object v2, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v8, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLZZ:Z

    sget-object v1, LX/1DJp;->LLJJIJIL:LX/1DJp;

    const-string v0, "onLoadMore observable"

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->E10(LX/1DJp;Ljava/lang/String;)V

    iget-object v0, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-object v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLL:LX/1DLG;

    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1DLG;->LLJJJJ:J

    :cond_9
    if-nez v6, :cond_a

    iget-object v1, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const-string v0, "onLoadMore observable network"

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->VY(Ljava/lang/String;)V

    :cond_a
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    new-instance v7, LX/1DJZ;

    iget-object v11, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    move-object v2, v10

    move-object/from16 v17, v9

    invoke-direct/range {v7 .. v14}, LX/1DJZ;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;Lcom/tiktok/raven/page/RavenFragment;LX/03z4;Ljava/util/List;I)V

    iput-object v7, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/tiktok/raven/page/RavenFragment;->WZ()Landroid/os/Handler;

    move-result-object v7

    iget-object v6, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    new-instance v5, LY/AfS60S0201000_33_I1;

    iget-object v1, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x2

    invoke-direct {v5, v14, v1, v13, v0}, LY/AfS60S0201000_33_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1DJa;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v17

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/1DJa;-><init>(LX/05Kr;LX/03KJ;Lcom/tiktok/raven/page/RavenFragment;LX/03z4;I)V

    new-instance v15, LX/1DJd;

    move-object/from16 v16, v8

    move-object/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/1DJd;-><init>(LX/05Kr;LX/03KJ;Lcom/tiktok/raven/page/RavenFragment;ILjava/util/List;LX/03z4;I)V

    invoke-virtual {v6, v5, v0, v15}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->MZ()LX/03zJ;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    invoke-virtual {v1, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x296

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    const-string v4, "RavenFragment"

    invoke-static {v4, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iget-object v0, v0, Lcom/tiktok/raven/page/RavenFragment;->LLJL:LX/1TqP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v8, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/tiktok/raven/page/RavenFragment;->n10(I)Z

    move-result v7

    iget-boolean v0, v8, Lcom/tiktok/raven/page/RavenFragment;->LLLJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    const/4 v9, 0x1

    :goto_1
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS3S0121000_33_I1;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS3S0121000_33_I1;-><init>(IZLcom/tiktok/raven/page/RavenFragment;ZI)V

    invoke-static {v4, v5}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    if-eqz v9, :cond_2

    iget-object v0, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLJ:Z

    iput-boolean v2, v0, Lcom/tiktok/raven/page/RavenFragment;->LLLIZZ:Z

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->h10()V

    iget-object v5, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean v2, v5, Lcom/tiktok/raven/page/RavenFragment;->LLLLLL:Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/util/List;Lcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v4, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6, v0, v3, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->YZ()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x2e

    invoke-direct {v5, v3, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/util/List;Lcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v4, v5}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6, v0, v3, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1DJX;->LIZIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/16 v0, 0x297

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    invoke-static {v4, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
