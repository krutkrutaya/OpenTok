.class public final LX/1aiz;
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
        "LX/0o8N<",
        "LX/0oBx;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:I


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
    iput v0, p0, LX/1aiz;->LIZ:I

    return-void

    :cond_0
    const v0, 0x7f114a59

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0o8N;LX/00AG;LX/009b;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o8N<",
            "LX/0oBx;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x5850c50f

    move-object v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v10, p4

    and-int/lit8 v0, v10, 0x30

    const/16 v1, 0x10

    move-object v4, p2

    if-nez v0, :cond_3

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x20

    :goto_0
    or-int/2addr v2, v10

    :goto_1
    and-int/lit8 v0, v2, 0x11

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Lkotlin/jvm/internal/AwS88S0301000_44_I1;

    const/4 v11, 0x6

    move-object v8, p1

    move-object v7, p0

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS88S0301000_44_I1;-><init>(LX/1aiz;LX/0o8N;LX/00AG;II)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0tBS;->LLIFFJFJJ:LX/0Bxv;

    sget-object v0, LX/0tBS;->LLLIIIL:LX/0Bxv;

    invoke-static {v1, v0}, LX/1aj2;->LIZ(LX/0Bxv;LX/0Bxv;)LX/0Bxv;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    and-int/lit8 v8, v2, 0x70

    const/16 v9, 0xc

    invoke-static/range {v3 .. v9}, LX/0swG;->LIZ(LX/0Bxv;LX/00AG;LX/0Bxv;ZLX/009b;II)V

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    goto :goto_0

    :cond_3
    move v2, v10

    goto :goto_1
.end method

.method public final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 5

    const v0, -0x165a5311

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v4, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS152S0201000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS152S0201000_44_I1;-><init>(LX/1aiz;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/1aiz;->LIZ:I

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x70

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, p1, v2}, LX/0swG;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    move v3, p3

    goto :goto_1
.end method
