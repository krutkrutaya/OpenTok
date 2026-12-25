.class public final LX/0Bgk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 19

    sget-object v0, LX/0CR1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v8

    invoke-interface {v8}, LX/042M;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/high16 v9, 0x42480000    # 50.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x41500000    # 13.0f

    const/high16 v13, -0x3fc00000    # -3.0f

    const/4 v7, 0x0

    move v10, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v7

    invoke-interface/range {v8 .. v18}, LX/042M;->LJJIZ(FFFFFFFFFZ)LX/0Ei8;

    move-result-object v0

    iget v1, v0, LX/0Ei8;->LIZ:F

    iget v2, v0, LX/0Ei8;->LIZIZ:F

    iget v5, v0, LX/0Ei8;->LJ:F

    iget v11, v0, LX/0Ei8;->LJI:F

    iget v8, v0, LX/0Ei8;->LJII:F

    iget v9, v0, LX/0Ei8;->LJIIIIZZ:F

    iget v10, v0, LX/0Ei8;->LJIIIZ:F

    iget v6, v0, LX/0Ei8;->LJFF:F

    new-instance v0, LX/08i4;

    const/16 v13, 0x384c

    move v4, v3

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/08i4;-><init>(FFFFFFZFFFFZI)V

    :goto_0
    invoke-static {v0}, LX/0CRT;->LIZ(LX/08i4;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/ab/LowScreenOptimizeAB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08m0;->LIZJ()LX/08i4;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/08m0;->LIZLLL()LX/08i4;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
