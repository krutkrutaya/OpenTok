.class public final LX/0t0W;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00x8;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;FZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;",
            "FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t0W;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p2, p0, LX/0t0W;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

    iput p3, p0, LX/0t0W;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/0t0W;->LLJJIJIL:Z

    iput-object p5, p0, LX/0t0W;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v5, p1

    check-cast v5, LX/00x8;

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-interface {v15, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v3, p0

    iget-object v6, v3, LX/0t0W;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v7, v3, LX/0t0W;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;

    const/4 v8, 0x0

    const/4 v10, 0x1

    iget v0, v3, LX/0t0W;->LLJJIJIIJIL:F

    float-to-int v11, v0

    const/4 v12, 0x0

    iget-boolean v13, v3, LX/0t0W;->LLJJIJIL:Z

    const/high16 v0, 0x30000

    and-int/lit8 v16, v2, 0xe

    or-int v16, v16, v0

    const/4 v0, 0x4

    const/16 v17, 0x14c

    move v9, v8

    move v14, v8

    invoke-static/range {v5 .. v17}, LX/0t0a;->LIZLLL(LX/00x8;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/medialoader/MediaEngine;ZZZILandroid/util/Size;ZZLX/009b;II)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZLLL:LX/01sy;

    invoke-interface {v5, v4, v1}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    const/4 v4, 0x0

    int-to-float v1, v8

    int-to-float v0, v0

    invoke-static {v1, v1, v1, v0}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v0

    invoke-static {v5, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->Z2:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v0, v1, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v9

    const v0, -0x615d173a

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v3, LX/0t0W;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v3, LX/0t0W;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-interface {v15, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    iget-object v5, v3, LX/0t0W;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/0t0W;->LL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x104

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;I)V

    invoke-interface {v15, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/009b;->LIZJ()V

    const/4 v14, 0x7

    move v10, v4

    move-object v11, v12

    move-object v12, v12

    move-object v13, v1

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v15}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-interface {v15}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v15, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v15}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_8

    invoke-interface {v15}, LX/009b;->LJIILIIL()V

    invoke-interface {v15}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15, v1}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v15, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v15, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v15}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v15}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0, v3}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v15, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v0, LX/014h;->LJII:LX/01sy;

    invoke-virtual {v1, v2, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v7, LX/0tBS;->L1:LX/0Bxv;

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v10, v0, LX/0Br2;->f3:J

    const/16 v0, 0xe

    int-to-float v12, v0

    const-string v8, ""

    const/4 v14, 0x1

    const v16, 0x1b6030

    const/16 v17, 0x0

    move v13, v12

    invoke-static/range {v7 .. v17}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-interface {v15}, LX/009b;->LJJI()V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v15}, LX/009b;->LJII()V

    goto :goto_2

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12
.end method
