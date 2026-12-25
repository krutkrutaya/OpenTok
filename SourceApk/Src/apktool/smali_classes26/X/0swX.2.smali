.class public final LX/0swX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0swX;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    check-cast v2, LX/01pM;

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/01pM;->LJII()F

    move-result v5

    const/high16 v0, 0x43a30000    # 326.0f

    div-float/2addr v5, v0

    const v0, 0x42756666    # 61.35f

    mul-float v3, v5, v0

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v4, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0, v3}, LX/01o0;->LJLL(F)F

    move-result v6

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/00xs;->LIZJ:LX/01pq;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v2, v1}, LX/00x8;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v11

    const-string v9, "hangout_nearby_guide.png"

    const-string v10, "tiktok_live_interaction_normal_3"

    const/4 v8, 0x0

    const/16 v17, 0xc36

    const/16 v18, 0x70

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v18}, LX/0swY;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    new-instance v7, LX/0lq2;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0swX;->LL:Ljava/lang/String;

    invoke-direct {v7, v0}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/014e;->LIZ:LX/01sv;

    invoke-interface {v2, v1, v0}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    const v1, 0x430570a4    # 133.44f

    mul-float/2addr v1, v5

    const v0, 0x41910a3d    # 18.13f

    mul-float/2addr v5, v0

    invoke-static {v2, v1, v5}, LX/00xN;->LIZIZ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    invoke-static {v0, v1, v4}, LX/0swU;->LIZIZ(JLX/009b;)LX/0swW;

    move-result-object v12

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    invoke-static {v0, v1, v4}, LX/0swU;->LIZIZ(JLX/009b;)LX/0swW;

    move-result-object v13

    new-instance v15, LX/0t1w;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    const/4 v2, 0x1

    invoke-direct {v15, v0, v1, v2}, LX/0t1w;-><init>(JZ)V

    const/16 v18, 0x30

    const/16 v19, 0x298

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v19}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
