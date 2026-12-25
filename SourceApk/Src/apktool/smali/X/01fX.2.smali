.class public abstract LX/01fX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00g7;


# instance fields
.field public final LL:LX/00Xn;


# direct methods
.method public constructor <init>(LX/01X7;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Xn;

    invoke-direct {v0, p1, p2}, LX/00Xn;-><init>(LX/01X7;Z)V

    iput-object v0, p0, LX/01fX;->LL:LX/00Xn;

    return-void
.end method


# virtual methods
.method public abstract LIZIZ(LX/01nv;LX/033M;)V
.end method

.method public final LIZJ(FJLX/0225;)V
    .locals 15

    iget-object v4, p0, LX/01fX;->LL:LX/00Xn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    move-object/from16 v5, p4

    if-eqz v0, :cond_1

    iget-boolean v2, v4, LX/00Xn;->LIZ:Z

    invoke-interface {v5}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/00Xd;->LIZ(LX/01o0;ZJ)F

    move-result v8

    :goto_0
    iget-object v0, v4, LX/00Xn;->LIZJ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v1}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v6

    iget-boolean v0, v4, LX/00Xn;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    invoke-interface {v5}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZLLL(J)F

    move-result v12

    invoke-interface {v5}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZIZ(J)F

    move-result v13

    const/4 v14, 0x1

    invoke-interface {v5}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZIZ()J

    move-result-wide v1

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v3

    invoke-interface {v3}, LX/01Oi;->save()V

    iget-object v9, v0, LX/01T5;->LIZ:LX/01T6;

    move v11, v10

    invoke-virtual/range {v9 .. v14}, LX/01T6;->LIZJ(FFFFI)V

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x7c

    invoke-static/range {v5 .. v13}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v3

    invoke-interface {v3}, LX/01Oi;->LIZ()V

    invoke-virtual {v0, v1, v2}, LX/01T5;->LIZJ(J)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5, v1}, LX/01o0;->LJLL(F)F

    move-result v8

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x7c

    invoke-static/range {v5 .. v13}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    return-void
.end method

.method public abstract LJ(LX/01nv;)V
.end method
