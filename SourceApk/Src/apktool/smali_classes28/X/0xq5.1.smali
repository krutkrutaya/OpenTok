.class public final LX/0xq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tHN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0tHN<",
        "LX/0xes;",
        "LX/0xDi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0o8N;LX/00AG;LX/009b;I)V
    .locals 1

    const/4 v0, 0x0

    check-cast p1, LX/0xDi;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0xq5;->LIZJ(LX/0xDi;LX/00AG;LX/009b;I)V

    return-void
.end method

.method public final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 5

    const v0, -0x56ab52c7

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS142S0201000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS142S0201000_26_I1;-><init>(LX/0xq5;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1c3d;->LIZ()I

    move-result v0

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v2, v3}, LX/0swG;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(LX/0xDi;LX/00AG;LX/009b;I)V
    .locals 14

    const v0, 0x1bbb7290

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v12, p4

    and-int/lit8 v0, v12, 0x6

    move-object v10, p1

    if-nez v0, :cond_7

    invoke-virtual {v7, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v12

    :goto_1
    and-int/lit8 v0, v12, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, Lkotlin/jvm/internal/AwS83S0301000_26_I1;

    const/4 v13, 0x2

    move-object v9, p0

    move-object v11, v4

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS83S0301000_26_I1;-><init>(LX/0xq5;LX/0xDi;LX/00AG;II)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0tBS;->LLLJ:LX/0Bxv;

    :goto_4
    sget-object v5, LX/0tBS;->LLIZLLLIL:LX/0Bxv;

    iget-boolean v0, v10, LX/0xDi;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    const/4 v6, 0x0

    and-int/lit8 v8, v2, 0x70

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, LX/0swG;->LIZ(LX/0Bxv;LX/00AG;LX/0Bxv;ZLX/009b;II)V

    goto :goto_3

    :cond_4
    sget-object v3, LX/0tBS;->LLILZIL:LX/0Bxv;

    goto :goto_4

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    goto :goto_0

    :cond_7
    move v2, v12

    goto :goto_1
.end method
