.class public final LX/02Lj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "LX/001C;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/024z;


# direct methods
.method public constructor <init>(LX/024z;)V
    .locals 1

    iput-object p1, p0, LX/02Lj;->LL:LX/024z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/02Lj;->LL:LX/024z;

    invoke-virtual {v0}, LX/024z;->LLJJIII()LX/00LS;

    move-result-object v0

    iget-object v1, v1, LX/02Lj;->LL:LX/024z;

    iget-object v9, v1, LX/024z;->LLJLLIL:LX/000d;

    iget-object v1, v1, LX/024z;->LLLFF:LX/01Ns;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/01Ns;->LIZ()J

    move-result-wide v7

    :goto_0
    const/4 v4, 0x0

    const v6, 0xfffffe

    move v5, v4

    invoke-static/range {v4 .. v9}, LX/000d;->LJII(IIIJLX/000d;)LX/000d;

    move-result-object v9

    iget-object v15, v0, LX/00LS;->LJIILJJIL:LX/00tz;

    if-eqz v15, :cond_0

    iget-object v14, v0, LX/00LS;->LJIIIIZZ:LX/01o0;

    if-eqz v14, :cond_0

    new-instance v8, LX/000q;

    iget-object v1, v0, LX/00LS;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v1}, LX/000q;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/00LS;->LJIIIZ:LX/01TA;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/00LS;->LJIILIIL:LX/001L;

    if-eqz v1, :cond_0

    iget-wide v1, v0, LX/00LS;->LJIILL:J

    const-wide v4, -0x1fffffffdL

    and-long/2addr v1, v4

    new-instance v5, LX/001C;

    new-instance v7, LX/001A;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    iget v11, v0, LX/00LS;->LJFF:I

    iget-boolean v12, v0, LX/00LS;->LJ:Z

    iget v13, v0, LX/00LS;->LIZLLL:I

    iget-object v4, v0, LX/00LS;->LIZJ:LX/00YL;

    move-object v6, v7

    move-wide/from16 v17, v1

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v18}, LX/001A;-><init>(LX/000q;LX/000d;Ljava/util/List;IZILX/01o0;LX/00tz;LX/00YL;J)V

    new-instance v7, LX/0016;

    new-instance v15, LX/01TJ;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/01TJ;-><init>(LX/000q;LX/000d;Ljava/util/List;LX/01o0;LX/00YL;)V

    iget v8, v0, LX/00LS;->LJFF:I

    iget v4, v0, LX/00LS;->LIZLLL:I

    move-object v9, v7

    move-object v10, v15

    move-wide v11, v1

    move v13, v8

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/0016;-><init>(LX/01TJ;JII)V

    iget-wide v0, v0, LX/00LS;->LJIIJJI:J

    invoke-direct {v5, v6, v7, v0, v1}, LX/001C;-><init>(LX/001A;LX/0016;J)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-wide v7, LX/01Ng;->LJIIJ:J

    goto :goto_0
.end method
