.class public final LX/02JH;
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
.field public final synthetic LL:LX/023b;


# direct methods
.method public constructor <init>(LX/023b;)V
    .locals 1

    iput-object p1, p0, LX/02JH;->LL:LX/023b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02JH;->LL:LX/023b;

    invoke-virtual {v0}, LX/023b;->LLJJIJI()LX/00LQ;

    move-result-object v0

    iget-object v0, v0, LX/00LQ;->LJIILJJIL:LX/001C;

    if-eqz v0, :cond_1

    new-instance v5, LX/001A;

    iget-object v2, v0, LX/001C;->LIZ:LX/001A;

    iget-object v6, v2, LX/001A;->LIZ:LX/000q;

    iget-object v2, v3, LX/02JH;->LL:LX/023b;

    iget-object v12, v2, LX/023b;->LLJLLIL:LX/000d;

    iget-object v2, v2, LX/023b;->LLLII:LX/01Ns;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/01Ns;->LIZ()J

    move-result-wide v10

    :goto_0
    const/4 v7, 0x0

    const v9, 0xfffffe

    move v8, v7

    invoke-static/range {v7 .. v12}, LX/000d;->LJII(IIIJLX/000d;)LX/000d;

    move-result-object v7

    iget-object v2, v0, LX/001C;->LIZ:LX/001A;

    iget-object v8, v2, LX/001A;->LIZJ:Ljava/util/List;

    iget v9, v2, LX/001A;->LIZLLL:I

    iget-boolean v10, v2, LX/001A;->LJ:Z

    iget v11, v2, LX/001A;->LJFF:I

    iget-object v12, v2, LX/001A;->LJI:LX/01o0;

    iget-object v13, v2, LX/001A;->LJII:LX/00tz;

    iget-object v14, v2, LX/001A;->LJIIIIZZ:LX/00YL;

    iget-wide v15, v2, LX/001A;->LJIIIZ:J

    invoke-direct/range {v5 .. v16}, LX/001A;-><init>(LX/000q;LX/000d;Ljava/util/List;IZILX/01o0;LX/00tz;LX/00YL;J)V

    iget-wide v2, v0, LX/001C;->LIZJ:J

    new-instance v4, LX/001C;

    iget-object v0, v0, LX/001C;->LIZIZ:LX/0016;

    invoke-direct {v4, v5, v0, v2, v3}, LX/001C;-><init>(LX/001A;LX/0016;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-wide v10, LX/01Ng;->LJIIJ:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
