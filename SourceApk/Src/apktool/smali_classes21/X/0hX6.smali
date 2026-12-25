.class public final LX/0hX6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hXY;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/03cw;

.field public final LIZJ:LX/0hKV;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03cw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hX6;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0hX6;->LIZIZ:LX/03cw;

    new-instance v0, LX/0hKV;

    invoke-direct {v0}, LX/0hKV;-><init>()V

    iput-object v0, p0, LX/0hX6;->LIZJ:LX/0hKV;

    new-instance v0, LX/0hXh;

    invoke-direct {v0, p0}, LX/0hXh;-><init>(LX/0hX6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hX6;->LIZLLL:LX/02zH;

    new-instance v0, LX/0hXi;

    invoke-direct {v0, p0}, LX/0hXi;-><init>(LX/0hX6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hX6;->LJ:LX/02zH;

    new-instance v0, LX/0hXg;

    invoke-direct {v0, p0}, LX/0hXg;-><init>(LX/0hX6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hX6;->LJFF:LX/02zH;

    new-instance v0, LX/0hXf;

    invoke-direct {v0, p0}, LX/0hXf;-><init>(LX/0hX6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hX6;->LJI:LX/02zH;

    new-instance v0, LX/0hXj;

    invoke-direct {v0, p0}, LX/0hXj;-><init>(LX/0hX6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hX6;->LJII:LX/02zH;

    new-instance v0, LX/0hXe;

    invoke-direct {v0, p0}, LX/0hXe;-><init>(LX/0hX6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hX6;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0hX9;
    .locals 1

    iget-object v0, p0, LX/0hX6;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX9;

    return-object v0
.end method

.method public final LIZIZ()LX/0hX4;
    .locals 1

    iget-object v0, p0, LX/0hX6;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX4;

    return-object v0
.end method

.method public final LIZJ()LX/0hWn;
    .locals 1

    iget-object v0, p0, LX/0hX6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hWn;

    return-object v0
.end method

.method public final LIZLLL()LX/0hWm;
    .locals 1

    iget-object v0, p0, LX/0hX6;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hWm;

    return-object v0
.end method

.method public final LJ()LX/0hX5;
    .locals 1

    iget-object v0, p0, LX/0hX6;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX5;

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;LX/0hSS;LX/0hXP;)V
    .locals 16

    move-object/from16 v1, p2

    instance-of v0, v1, LX/0hX7;

    move-object/from16 v8, p3

    move-object/from16 v4, p1

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    check-cast v1, LX/0hX7;

    iget-object v11, v1, LX/0hX7;->LLJJJIL:LX/0hPm;

    iget-object v12, v1, LX/0hX7;->LLJJJJ:Ljava/lang/String;

    iget-wide v13, v1, LX/0hX7;->LLJJL:J

    move-object v10, v4

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/0hX8;->LIZ(LX/0hXY;Landroid/content/Context;LX/0hPm;Ljava/lang/String;JLX/0hXP;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0hSx;

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0hX6;->LIZLLL()LX/0hWm;

    move-result-object v0

    new-instance v3, LX/0hWu;

    check-cast v1, LX/0hSx;

    iget-object v5, v1, LX/0hSx;->LLJJIJIL:Ljava/lang/String;

    const-string v6, ""

    const/4 v7, 0x0

    iget-object v9, v9, LX/0hX6;->LIZIZ:LX/03cw;

    const/16 v10, 0x18

    invoke-direct/range {v3 .. v10}, LX/0hWu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hXP;LX/03cw;I)V

    invoke-virtual {v0, v3}, LX/0hWm;->LIZ(LX/0hWu;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0hTT;

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/0hX6;->LIZJ()LX/0hWn;

    move-result-object v0

    check-cast v1, LX/0hTT;

    iget-object v5, v1, LX/0hTT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v6, v1, LX/0hTT;->LL:J

    iget-object v9, v9, LX/0hX6;->LIZIZ:LX/03cw;

    new-instance v3, LX/0hWx;

    invoke-direct/range {v3 .. v9}, LX/0hWx;-><init>(Landroid/content/Context;Ljava/lang/String;JLX/0hXP;LX/03cw;)V

    invoke-virtual {v0, v3}, LX/0hWn;->LIZ(LX/0hWx;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0hXE;

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0hX6;->LJ()LX/0hX5;

    move-result-object v0

    check-cast v1, LX/0hXE;

    iget-object v5, v1, LX/0hXE;->LLJJIJIL:Ljava/lang/String;

    iget-wide v6, v1, LX/0hXE;->LL:J

    iget-object v9, v9, LX/0hX6;->LIZIZ:LX/03cw;

    new-instance v3, LX/0hXa;

    invoke-direct/range {v3 .. v9}, LX/0hXa;-><init>(Landroid/content/Context;Ljava/lang/String;JLX/0hXP;LX/03cw;)V

    invoke-virtual {v0, v3}, LX/0hX5;->LIZ(LX/0hXa;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0hTe;

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/0hX6;->LIZIZ()LX/0hX4;

    move-result-object v0

    check-cast v1, LX/0hTe;

    iget-object v5, v1, LX/0hTe;->LLJJIJIL:Ljava/lang/String;

    iget-wide v6, v1, LX/0hTe;->LL:J

    iget-object v9, v9, LX/0hX6;->LIZIZ:LX/03cw;

    new-instance v3, LX/0hXc;

    invoke-direct/range {v3 .. v9}, LX/0hXc;-><init>(Landroid/content/Context;Ljava/lang/String;JLX/0hXP;LX/03cw;)V

    invoke-virtual {v0, v3}, LX/0hX4;->LIZ(LX/0hXc;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/0hSL;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0hX6;->LIZ()LX/0hX9;

    move-result-object v3

    new-instance v2, LX/0hXD;

    check-cast v1, LX/0hSL;

    iget-object v1, v1, LX/0hSL;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v9, LX/0hX6;->LIZIZ:LX/03cw;

    invoke-direct {v2, v4, v1, v8, v0}, LX/0hXD;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0hXP;LX/03cw;)V

    invoke-virtual {v3, v2}, LX/0hX9;->LIZ(LX/0hXD;)V

    return-void
.end method

.method public final LJJJJZ()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/0hX6;->LIZIZ:LX/03cw;

    return-object v0
.end method
