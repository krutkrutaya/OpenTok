.class public final LX/1aiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tHN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0tHN<",
        "LX/0oBn;",
        "LX/0o8C;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1aiw;->LIZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0o8N;LX/00AG;LX/009b;I)V
    .locals 1

    const/4 v0, 0x0

    check-cast p1, LX/0o8C;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1aiw;->LIZJ(LX/0o8C;LX/00AG;LX/009b;I)V

    return-void
.end method

.method public final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 5

    const v0, -0x68eff7f5

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x10

    if-nez v0, :cond_4

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v0, p3

    :goto_1
    and-int/lit8 v0, v0, 0x11

    if-ne v0, v1, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS152S0201000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS152S0201000_44_I1;-><init>(LX/1aiw;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1aiw;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1175d2

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v2, v3}, LX/0swG;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x10

    goto :goto_0

    :cond_4
    move v0, p3

    goto :goto_1
.end method

.method public final LIZJ(LX/0o8C;LX/00AG;LX/009b;I)V
    .locals 17

    const v0, 0x6183f940

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v2, p1

    if-nez v1, :cond_a

    invoke-virtual {v10, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move-object/from16 v7, p2

    if-nez v1, :cond_0

    invoke-virtual {v10, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v1, p0

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Lkotlin/jvm/internal/AwS88S0301000_44_I1;

    const/4 v9, 0x4

    move-object v6, v2

    move-object v7, v7

    move v8, v0

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS88S0301000_44_I1;-><init>(LX/1aiw;LX/0o8C;LX/00AG;II)V

    iput-object v4, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-boolean v3, v2, LX/0o8C;->LIZIZ:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    const v3, -0x312c590

    invoke-virtual {v10, v3}, LX/01Wu;->LJJIJL(I)V

    iget-object v3, v1, LX/1aiw;->LIZ:LX/01X7;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v4, v1, LX/1aiw;->LIZ:LX/01X7;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v4, LX/02Jp;

    invoke-virtual {v4, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_4
    const/16 v16, 0x1

    const v3, 0x7f1175d3

    invoke-static {v3, v10}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f1175d2

    invoke-static {v3, v10}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    const/16 v11, 0xc06

    move-object v12, v10

    invoke-static/range {v11 .. v16}, LX/0t1Z;->LIZLLL(ILX/009b;LX/00AG;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_5
    const v3, -0x30d3089

    invoke-virtual {v10, v3}, LX/01Wu;->LJJIJL(I)V

    iget-object v3, v1, LX/1aiw;->LIZ:LX/01X7;

    check-cast v3, LX/02Jp;

    invoke-virtual {v3}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v4, v1, LX/1aiw;->LIZ:LX/01X7;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, LX/02Jp;

    invoke-virtual {v4, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, LX/0tBS;->LLI:LX/0Bxv;

    const/4 v8, 0x0

    and-int/lit8 v11, v5, 0x70

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, LX/0swG;->LIZ(LX/0Bxv;LX/00AG;LX/0Bxv;ZLX/009b;II)V

    invoke-virtual {v10, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_a
    move v5, v0

    goto/16 :goto_1
.end method
