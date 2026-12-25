.class public final LX/0xqA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tHN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0tHN<",
        "LX/0xex;",
        "LX/0oR4;",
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

    check-cast p1, LX/0oR4;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0xqA;->LIZJ(LX/0oR4;LX/00AG;LX/009b;I)V

    return-void
.end method

.method public final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 5

    const v0, -0x654c6c33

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

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS142S0201000_26_I1;-><init>(LX/0xqA;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f118433

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v2, v3}, LX/0swG;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(LX/0oR4;LX/00AG;LX/009b;I)V
    .locals 11

    const v0, -0x3dbfa2d0

    move-object v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move v9, p4

    and-int/lit8 v0, v9, 0x30

    const/16 v2, 0x10

    move-object v3, p2

    if-nez v0, :cond_4

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x20

    :goto_0
    or-int/2addr v1, v9

    :goto_1
    and-int/lit8 v0, v1, 0x11

    if-ne v0, v2, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS83S0301000_26_I1;

    const/16 v10, 0x8

    move-object v7, p1

    move-object v6, p0

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS83S0301000_26_I1;-><init>(LX/0xqA;LX/0oR4;LX/00AG;II)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0oLX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0tBS;->LLLL:LX/0Bxv;

    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v7, v0, 0x180

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, LX/0swG;->LIZ(LX/0Bxv;LX/00AG;LX/0Bxv;ZLX/009b;II)V

    goto :goto_2

    :cond_2
    sget-object v2, LX/0tBS;->LLJILJILJ:LX/0Bxv;

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    goto :goto_0

    :cond_4
    move v1, v9

    goto :goto_1
.end method
