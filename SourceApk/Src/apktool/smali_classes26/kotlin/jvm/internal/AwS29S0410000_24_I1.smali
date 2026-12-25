.class public Lkotlin/jvm/internal/AwS29S0410000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/01X7;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0tZO;ZLX/009L;LX/009L;LX/009L;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tZO;",
            "Z",
            "LX/009L<",
            "LX/00th;",
            ">;",
            "LX/009L<",
            "LX/00th;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->z4:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1Smf;[LX/1Sme;Lkotlin/jvm/functions/Function0;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1Smf;",
            "[",
            "LX/1Sme;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS29S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p3

    move-object v11, p2

    check-cast p1, LX/01pM;

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v11, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/01pM;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v4

    invoke-interface {p1}, LX/01pM;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    sget-object v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/ui/preview/PurePreviewMediaEngine;->Companion:LX/0tDI;

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const v0, 0x6fd293fc

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    if-nez v2, :cond_6

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v11}, LX/009b;->LIZJ()V

    if-nez v9, :cond_2

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v9

    :cond_2
    const v0, -0x48fade91

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->z4:Z

    invoke-interface {v11, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/009L;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->z4:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS11S0410000_24_I1;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS11S0410000_24_I1;-><init>(LX/01X7;LX/01X7;LX/009L;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;ZI)V

    invoke-interface {v11, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    const v0, 0x6e3c21fe

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_5

    const/16 v0, 0x74

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v10

    invoke-interface {v11, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    const/16 p0, 0x180

    const/4 p1, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0tD6;->LIZ(IIII)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/0tCA;->LIZ(Ljava/lang/Number;LX/009b;)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/0tCA;->LIZ(Ljava/lang/Number;LX/009b;)F

    move-result v0

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v9

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS29S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    check-cast v7, LX/01pM;

    check-cast v6, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v6, v7}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v6}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v8, p0

    iget-object v1, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tZO;

    sget-object v0, LX/0tZO;->RECORDING:LX/0tZO;

    if-ne v1, v0, :cond_3

    const v0, 0x11064a2c

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v14, v0, LX/0Br2;->h3:J

    invoke-interface {v6}, LX/009b;->LIZJ()V

    :goto_2
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {v6, v3}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0603c3

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    :goto_3
    new-instance v2, LX/01zR;

    invoke-direct {v2, v0, v1}, LX/01zR;-><init>(J)V

    iget-boolean v0, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->z4:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    const v0, 0x110c5ddd

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJL()LX/0EVF;

    move-result-object v0

    invoke-interface {v0}, LX/0EVF;->LIZIZ()LX/0Ek0;

    move-result-object v0

    iget-object v1, v0, LX/0Ek0;->LIZJ:Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->isShader:Z

    if-eqz v0, :cond_4

    const v0, 0x110e881c

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v6, v3}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/0Ek2;->LIZ(Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;Landroid/content/Context;)LX/0ELW;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v12, v11, LX/0ELW;->LIZIZ:[F

    new-instance v10, Ljava/util/ArrayList;

    array-length v0, v12

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v12

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v4, v5, :cond_7

    aget v0, v12, v4

    add-int/lit8 v13, v1, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v11, LX/0ELW;->LIZ:[I

    aget v0, v0, v1

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v1, v13

    goto :goto_4

    :cond_2
    sget-wide v0, LX/01Ng;->LJ:J

    goto :goto_3

    :cond_3
    const v0, 0x1107514f

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v14, v0, LX/0Br2;->f3:J

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto/16 :goto_2

    :cond_4
    const v0, 0x1119bc37

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/setting/ui/color/ColorConfig;->singleColor:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-interface {v6, v3}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0Ek2;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, LX/01zR;

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/01zR;-><init>(J)V

    :cond_5
    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto :goto_5

    :cond_6
    const v0, 0x111d9303

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    new-instance v2, LX/01zR;

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    invoke-direct {v2, v0, v1}, LX/01zR;-><init>(J)V

    invoke-interface {v6}, LX/009b;->LIZJ()V

    goto :goto_6

    :cond_7
    new-array v0, v9, [Lkotlin/Pair;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v4, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long/2addr v4, v0

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-interface {v6, v3}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-interface {v7}, LX/01pM;->LJII()F

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v2

    invoke-interface {v6, v3}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o0;

    invoke-interface {v7}, LX/01pM;->LJFF()F

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v11

    or-long/2addr v0, v2

    invoke-static {v10, v4, v5, v0, v1}, LX/01OW;->LJFF([Lkotlin/Pair;JJ)LX/02F4;

    move-result-object v2

    :cond_8
    invoke-interface {v6}, LX/009b;->LIZJ()V

    :goto_5
    invoke-interface {v6}, LX/009b;->LIZJ()V

    :goto_6
    const v0, 0x19539573

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tZO;

    sget-object v0, LX/0tZO;->RECORDING:LX/0tZO;

    if-ne v1, v0, :cond_b

    new-instance v4, LX/01zR;

    invoke-static {v6}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->f3:J

    invoke-direct {v4, v0, v1}, LX/01zR;-><init>(J)V

    :goto_7
    invoke-interface {v6}, LX/009b;->LIZJ()V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v7, v0}, LX/00x8;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v7

    const v0, -0x48fade91

    invoke-interface {v6, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tZO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v6, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6, v14, v15}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    or-int/2addr v10, v0

    iget-object v0, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    iget-object v0, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v6, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    iget-object v13, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v13, LX/0tZO;

    iget-object v5, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/009L;

    iget-object v3, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/009L;

    iget-object v1, v8, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/009L;

    invoke-interface {v6}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_a

    :cond_9
    new-instance v12, LX/0tOm;

    move-object/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 v16, v4

    move-object/from16 p0, v2

    move-object/from16 p1, v5

    invoke-direct/range {v12 .. v20}, LX/0tOm;-><init>(LX/0tZO;JLX/01OZ;LX/01OZ;LX/009L;LX/009L;LX/009L;)V

    invoke-interface {v6, v12}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/009b;->LIZJ()V

    invoke-static {v7, v12, v6, v9}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_1

    :cond_b
    move-object v4, v2

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS29S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v9, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-interface {v9, v6}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->z4:Z

    if-eqz v0, :cond_4

    const v0, -0x2750fcb

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const v0, -0x615d173a

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Smf;

    invoke-interface {v9, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, [LX/1Sme;

    invoke-interface {v9, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Smf;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, [LX/1Sme;

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x55

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1Smf;[LX/1Sme;I)V

    invoke-interface {v9, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    iget-object v8, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l2:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 p0, v0, 0x70

    invoke-static/range {v5 .. v10}, LX/0tId;->LIZJ(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v9}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_4
    const v0, -0x26f4864

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    iget-object p0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v7, v0, 0x70

    const/4 v8, 0x0

    move p2, v6

    invoke-static/range {v7 .. v12}, LX/0tId;->LIZLLL(IILX/009b;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v9}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0410000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS29S0410000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS29S0410000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
