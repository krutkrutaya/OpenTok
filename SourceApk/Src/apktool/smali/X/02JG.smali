.class public final LX/02JG;
.super LX/02Bj;
.source "SourceFile"

# interfaces
.implements LX/01rQ;
.implements LX/01rk;
.implements LX/01rl;


# instance fields
.field public LLJLLL:LX/01bt;

.field public final LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/008j;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/023b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/000q;LX/000d;LX/00YL;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LX/01bt;LX/01Ns;LX/01Mc;)V
    .locals 15

    const/4 v14, 0x0

    invoke-direct {p0}, LX/02Bj;-><init>()V

    move-object/from16 v11, p11

    iput-object v11, p0, LX/02JG;->LLJLLL:LX/01bt;

    iput-object v14, p0, LX/02JG;->LLJZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/023b;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, LX/023b;-><init>(LX/000q;LX/000d;LX/00YL;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LX/01bt;LX/01Ns;LX/01Mc;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v0, p0, LX/02JG;->LLJZIJLIL:LX/023b;

    iget-object v0, p0, LX/02JG;->LLJLLL:LX/01bt;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 1

    iget-object v0, p0, LX/02JG;->LLJZIJLIL:LX/023b;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/023b;->LJFF(LX/02cy;LX/01pw;J)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-object v0, p0, LX/02JG;->LLJZIJLIL:LX/023b;

    invoke-virtual {v0, p1, p2, p3}, LX/023b;->LJIILLIIL(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-object v0, p0, LX/02JG;->LLJZIJLIL:LX/023b;

    invoke-virtual {v0, p1, p2, p3}, LX/023b;->LJIJ(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-object v0, p0, LX/02JG;->LLJZIJLIL:LX/023b;

    invoke-virtual {v0, p1, p2, p3}, LX/023b;->LJIJI(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    iget-object v0, p0, LX/02JG;->LLJZIJLIL:LX/023b;

    invoke-virtual {v0, p1, p2, p3}, LX/023b;->LJIJJ(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJI(LX/02FZ;)V
    .locals 1

    iget-object v0, p0, LX/02JG;->LLJZIJLIL:LX/023b;

    invoke-virtual {v0, p1}, LX/023b;->LJJI(LX/02FZ;)V

    return-void
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LLIIIL(Lq2/j1;)V
    .locals 4

    iget-object v3, p0, LX/02JG;->LLJLLL:LX/01bt;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/01bt;->LLJJIJIL:LX/00LU;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, LX/00LU;->LIZ(LX/00LU;Lq2/j1;LX/001C;I)LX/00LU;

    move-result-object v0

    iput-object v0, v3, LX/01bt;->LLJJIJIL:LX/00LU;

    iget-object v2, v3, LX/01bt;->LLJJIJI:LX/00Nt;

    iget-wide v0, v3, LX/01bt;->LL:J

    invoke-interface {v2, v0, v1}, LX/00Nt;->LJ(J)V

    :cond_0
    return-void
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
