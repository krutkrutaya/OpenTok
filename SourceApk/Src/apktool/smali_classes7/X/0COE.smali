.class public final LX/0COE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Fnu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C9y;


# direct methods
.method public constructor <init>(LX/0C9y;)V
    .locals 1

    iput-object p1, p0, LX/0COE;->LL:LX/0C9y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    new-instance v6, LX/0Fnu;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0COE;->LL:LX/0C9y;

    iget-object v2, v3, LX/0C9y;->LJI:LX/0CA2;

    iget-object v1, v2, LX/0CA2;->LJIIJ:LX/0CMN;

    iget-object v7, v1, LX/0CMN;->LIZJ:LX/0CMT;

    iget-object v1, v2, LX/0CA2;->LJIIIZ:LX/0CLD;

    iget-object v9, v1, LX/0CLD;->LIZ:LX/0CLG;

    invoke-virtual {v3}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v10

    iget-object v1, v0, LX/0COE;->LL:LX/0C9y;

    iget-object v1, v1, LX/0C9y;->LJI:LX/0CA2;

    iget-object v1, v1, LX/0CA2;->LJI:LX/0CCY;

    iget-object v11, v1, LX/0CCY;->LIZ:LX/0CCi;

    iget-object v1, v1, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v1}, LX/0CDF;->LJII()LX/0Fhz;

    move-result-object v12

    iget-object v1, v0, LX/0COE;->LL:LX/0C9y;

    iget-object v1, v1, LX/0C9y;->LJI:LX/0CA2;

    iget-object v1, v1, LX/0CA2;->LJI:LX/0CCY;

    iget-object v1, v1, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v1}, LX/0CDF;->LJ()LX/0FoF;

    move-result-object v13

    iget-object v1, v0, LX/0COE;->LL:LX/0C9y;

    iget-object v1, v1, LX/0C9y;->LJI:LX/0CA2;

    iget-object v1, v1, LX/0CA2;->LJIIIZ:LX/0CLD;

    invoke-virtual {v1}, LX/0CLD;->LJI()LX/0FoN;

    move-result-object v14

    iget-object v1, v0, LX/0COE;->LL:LX/0C9y;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    iget-object v1, v0, LX/0COE;->LL:LX/0C9y;

    iget-object v1, v1, LX/0C9y;->LJI:LX/0CA2;

    iget-object v1, v1, LX/0CA2;->LJI:LX/0CCY;

    iget-object v1, v1, LX/0CCY;->LIZLLL:LX/0CDF;

    invoke-virtual {v1}, LX/0CDF;->LJIIJJI()LX/0FqA;

    move-result-object v16

    iget-object v1, v0, LX/0COE;->LL:LX/0C9y;

    invoke-virtual {v1}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v17

    new-instance v5, LX/0FqB;

    iget-object v1, v0, LX/0COE;->LL:LX/0C9y;

    invoke-direct {v5, v1}, LX/0FqB;-><init>(LX/0C9y;)V

    new-instance v4, LX/0FqD;

    iget-object v3, v0, LX/0COE;->LL:LX/0C9y;

    invoke-direct {v4, v3}, LX/0FqD;-><init>(LX/0C9y;)V

    new-instance v2, LX/0FqF;

    invoke-direct {v2, v3}, LX/0FqF;-><init>(LX/0C9y;)V

    new-instance v1, LX/0FqG;

    invoke-direct {v1, v3}, LX/0FqG;-><init>(LX/0C9y;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v21

    new-instance v1, LX/0FqH;

    iget-object v3, v0, LX/0COE;->LL:LX/0C9y;

    invoke-direct {v1, v3}, LX/0FqH;-><init>(LX/0C9y;)V

    new-instance v3, LX/0FqI;

    iget-object v0, v0, LX/0COE;->LL:LX/0C9y;

    invoke-direct {v3, v0}, LX/0FqI;-><init>(LX/0C9y;)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v23

    move-object v8, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v23}, LX/0Fnu;-><init>(LX/0CMQ;LX/0CMS;LX/0CLG;LX/0COh;LX/0CCc;LX/0Fhx;LX/0Fo8;LX/0FoN;LX/0C8d;LX/0Fq6;LX/033M;Lkotlin/jvm/functions/Function0;LX/0FqC;LX/0FqE;LX/02zH;Lkotlin/jvm/functions/Function0;LX/02zH;)V

    return-object v6
.end method
