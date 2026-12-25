.class public final LX/1aix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tHN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0tHN<",
        "LX/0oBx;",
        "LX/0o8E;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/01X7;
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

    sget-object v0, LX/0oO3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f1175ae

    :goto_0
    iput v0, p0, LX/1aix;->LIZ:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/1aix;->LIZIZ:LX/01X7;

    return-void

    :cond_0
    const v0, 0x7f114a59

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0o8N;LX/00AG;LX/009b;I)V
    .locals 1

    const/4 v0, 0x0

    check-cast p1, LX/0o8E;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1aix;->LIZJ(LX/0o8E;LX/00AG;LX/009b;I)V

    return-void
.end method

.method public final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 5

    const v0, -0x1e22ab31

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-virtual {v3, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS152S0201000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS152S0201000_44_I1;-><init>(LX/1aix;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1aix;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/1aix;->LIZ:I

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0x70

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, p1, v2}, LX/0swG;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/16 v0, 0x10

    goto :goto_2

    :cond_5
    const/4 v4, 0x2

    goto :goto_0

    :cond_6
    move v4, p3

    goto :goto_1
.end method

.method public final LIZJ(LX/0o8E;LX/00AG;LX/009b;I)V
    .locals 15

    const v0, 0x4c6c27ee    # 6.190687E7f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v13, p4

    and-int/lit8 v0, v13, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_a

    invoke-virtual {v7, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v13

    :goto_1
    and-int/lit8 v0, v13, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v7, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, Lkotlin/jvm/internal/AwS88S0301000_44_I1;

    const/4 v14, 0x5

    move-object v12, v4

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS88S0301000_44_I1;-><init>(LX/1aix;LX/0o8E;LX/00AG;II)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v11, LX/0o8E;->LIZIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const v0, 0x5e3d4149

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v10, LX/1aix;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v10, LX/1aix;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget v1, v11, LX/0o8E;->LIZ:I

    and-int/lit8 v0, v2, 0x70

    invoke-static {v4, v7, v1, v0}, LX/0t1Z;->LIZIZ(LX/00AG;LX/009b;II)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_5
    const v0, 0x5e406b29

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    iget-object v0, v10, LX/1aix;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v10, LX/1aix;->LIZIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, LX/0tBS;->LLIFFJFJJ:LX/0Bxv;

    sget-object v0, LX/0tBS;->LLLIIIL:LX/0Bxv;

    invoke-static {v1, v0}, LX/1aj2;->LIZ(LX/0Bxv;LX/0Bxv;)LX/0Bxv;

    move-result-object v3

    const/4 v5, 0x0

    and-int/lit8 v8, v2, 0x70

    const/16 v9, 0xc

    invoke-static/range {v3 .. v9}, LX/0swG;->LIZ(LX/0Bxv;LX/00AG;LX/0Bxv;ZLX/009b;II)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v13

    goto/16 :goto_1
.end method
