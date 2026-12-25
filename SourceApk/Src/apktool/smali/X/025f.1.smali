.class public final LX/025f;
.super LX/01fX;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00Xb;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02BI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02BI<",
            "LX/01nv;",
            "LX/00Xc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZFLX/01X7;LX/01X7;)V
    .locals 1

    invoke-direct {p0, p4, p1}, LX/01fX;-><init>(LX/01X7;Z)V

    iput-boolean p1, p0, LX/025f;->LLJJIJI:Z

    iput p2, p0, LX/025f;->LLJJIJIIJIL:F

    iput-object p3, p0, LX/025f;->LLJJIJIL:LX/009L;

    iput-object p4, p0, LX/025f;->LLJJJ:LX/009L;

    new-instance v0, LX/02BI;

    invoke-direct {v0}, LX/02BI;-><init>()V

    iput-object v0, p0, LX/025f;->LLJJJIL:LX/02BI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02FZ;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LX/025f;->LLJJIJIL:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ng;

    iget-wide v6, v1, LX/01Ng;->LIZ:J

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/02FZ;->LJIJJLI()V

    iget v1, v0, LX/025f;->LLJJIJIIJIL:F

    invoke-virtual {v0, v1, v6, v7, v13}, LX/01fX;->LIZJ(FJLX/0225;)V

    iget-object v1, v0, LX/025f;->LLJJJIL:LX/02BI;

    iget-object v1, v1, LX/02BI;->LLJJIJI:LX/02wY;

    invoke-virtual {v1}, LX/02wY;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    move-object v1, v12

    check-cast v1, LX/00zc;

    invoke-virtual {v1}, LX/00zc;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v12

    check-cast v1, LX/01qR;

    invoke-virtual {v1}, LX/01qR;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Xc;

    iget-object v1, v0, LX/025f;->LLJJJ:LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Xb;

    iget v2, v1, LX/00Xb;->LIZLLL:F

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v1

    iget-object v3, v5, LX/00Xc;->LIZLLL:Ljava/lang/Float;

    if-nez v3, :cond_1

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/01JC;->LIZLLL(J)F

    move-result v4

    invoke-static {v8, v9}, LX/01JC;->LIZIZ(J)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v5, LX/00Xc;->LIZLLL:Ljava/lang/Float;

    :cond_1
    iget-object v3, v5, LX/00Xc;->LJ:Ljava/lang/Float;

    if-nez v3, :cond_2

    iget v3, v5, LX/00Xc;->LIZIZ:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v8, v5, LX/00Xc;->LIZJ:Z

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v3

    invoke-static {v13, v8, v3, v4}, LX/00Xd;->LIZ(LX/01o0;ZJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1
    iput-object v3, v5, LX/00Xc;->LJ:Ljava/lang/Float;

    :cond_2
    iget-object v3, v5, LX/00Xc;->LIZ:LX/01J3;

    if-nez v3, :cond_3

    invoke-interface {v13}, LX/0225;->LJZI()J

    move-result-wide v3

    new-instance v8, LX/01J3;

    invoke-direct {v8, v3, v4}, LX/01J3;-><init>(J)V

    iput-object v8, v5, LX/00Xc;->LIZ:LX/01J3;

    :cond_3
    iget-object v3, v5, LX/00Xc;->LJFF:LX/01J3;

    if-nez v3, :cond_4

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01JC;->LIZLLL(J)F

    move-result v9

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v9, v8

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01JC;->LIZIZ(J)F

    move-result v3

    div-float/2addr v3, v8

    invoke-static {v9, v3}, LX/01J4;->LIZ(FF)J

    move-result-wide v3

    new-instance v8, LX/01J3;

    invoke-direct {v8, v3, v4}, LX/01J3;-><init>(J)V

    iput-object v8, v5, LX/00Xc;->LJFF:LX/01J3;

    :cond_4
    iget-object v3, v5, LX/00Xc;->LJIIJJI:LX/01X7;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v5, LX/00Xc;->LJIIJ:LX/01X7;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_2
    iget-object v3, v5, LX/00Xc;->LIZLLL:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v3, v5, LX/00Xc;->LJ:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v3, v5, LX/00Xc;->LJII:LX/00dz;

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v8, v4, v3}, LX/00yP;->LIZIZ(FFF)F

    move-result v16

    iget-object v3, v5, LX/00Xc;->LIZ:LX/01J3;

    iget-wide v3, v3, LX/01J3;->LIZ:J

    const/16 v10, 0x20

    shr-long/2addr v3, v10

    long-to-int v8, v3

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v3, v5, LX/00Xc;->LJFF:LX/01J3;

    iget-wide v3, v3, LX/01J3;->LIZ:J

    shr-long/2addr v3, v10

    long-to-int v8, v3

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v3, v5, LX/00Xc;->LJIIIIZZ:LX/00dz;

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v9, v4, v3}, LX/00yP;->LIZIZ(FFF)F

    move-result v8

    iget-object v3, v5, LX/00Xc;->LIZ:LX/01J3;

    iget-wide v3, v3, LX/01J3;->LIZ:J

    invoke-static {v3, v4}, LX/01J3;->LJ(J)F

    move-result v9

    iget-object v3, v5, LX/00Xc;->LJFF:LX/01J3;

    iget-wide v3, v3, LX/01J3;->LIZ:J

    invoke-static {v3, v4}, LX/01J3;->LJ(J)F

    move-result v4

    iget-object v3, v5, LX/00Xc;->LJIIIIZZ:LX/00dz;

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v9, v4, v3}, LX/00yP;->LIZIZ(FFF)F

    move-result v3

    invoke-static {v8, v3}, LX/01J4;->LIZ(FF)J

    move-result-wide v17

    invoke-static {v1, v2}, LX/01Ng;->LJFF(J)F

    move-result v3

    mul-float/2addr v3, v11

    invoke-static {v1, v2, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v14

    iget-boolean v1, v5, LX/00Xc;->LIZJ:Z

    if-eqz v1, :cond_5

    const/16 v19, 0x0

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01JC;->LIZLLL(J)F

    move-result v23

    invoke-interface {v13}, LX/0225;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01JC;->LIZIZ(J)F

    move-result v24

    invoke-interface {v13}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v3

    invoke-virtual {v3}, LX/01T5;->LIZIZ()J

    move-result-wide v1

    invoke-virtual {v3}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v4

    invoke-interface {v4}, LX/01Oi;->save()V

    iget-object v4, v3, LX/01T5;->LIZ:LX/01T6;

    const/16 v25, 0x1

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v25}, LX/01T6;->LIZJ(FFFFI)V

    const/16 v20, 0x0

    const/16 v21, 0x78

    invoke-static/range {v13 .. v21}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    invoke-virtual {v3}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v4

    invoke-interface {v4}, LX/01Oi;->LIZ()V

    invoke-virtual {v3, v1, v2}, LX/01T5;->LIZJ(J)V

    goto/16 :goto_0

    :cond_5
    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x78

    invoke-static/range {v13 .. v21}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v5, LX/00Xc;->LJI:LX/00dz;

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v11

    goto/16 :goto_2

    :cond_7
    iget v3, v5, LX/00Xc;->LIZIZ:F

    invoke-interface {v13, v3}, LX/01o0;->LJLL(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final LIZIZ(LX/01nv;LX/033M;)V
    .locals 5

    iget-object v0, p0, LX/025f;->LLJJJIL:LX/02BI;

    iget-object v0, v0, LX/02BI;->LLJJIJI:LX/02wY;

    invoke-virtual {v0}, LX/02wY;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Xc;

    iget-object v1, v2, LX/00Xc;->LJIIJJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/00Xc;->LJIIIZ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/025f;->LLJJIJI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/01nv;->LIZ:J

    new-instance v3, LX/01J3;

    invoke-direct {v3, v0, v1}, LX/01J3;-><init>(J)V

    :goto_1
    new-instance v2, LX/00Xc;

    iget v1, p0, LX/025f;->LLJJIJIIJIL:F

    iget-boolean v0, p0, LX/025f;->LLJJIJI:Z

    invoke-direct {v2, v3, v1, v0}, LX/00Xc;-><init>(LX/01J3;FZ)V

    iget-object v0, p0, LX/025f;->LLJJJIL:LX/02BI;

    invoke-virtual {v0, p1, v2}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02pV;

    invoke-direct {v1, v2, p0, p1, v4}, LX/02pV;-><init>(LX/00Xc;LX/025f;LX/01nv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_1
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/025f;->LLJJJIL:LX/02BI;

    invoke-virtual {v0}, LX/02BI;->clear()V

    return-void
.end method

.method public final LJ(LX/01nv;)V
    .locals 3

    iget-object v0, p0, LX/025f;->LLJJJIL:LX/02BI;

    invoke-virtual {v0, p1}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Xc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00Xc;->LJIIJJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/00Xc;->LJIIIZ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/025f;->LLJJJIL:LX/02BI;

    invoke-virtual {v0}, LX/02BI;->clear()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method
