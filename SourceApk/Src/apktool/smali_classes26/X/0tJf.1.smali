.class public final LX/0tJf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tHN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0tHN<",
        "LX/0oBq;",
        "LX/0oC2;",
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

    check-cast p1, LX/0oC2;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0tJf;->LIZJ(LX/0oC2;LX/00AG;LX/009b;I)V

    return-void
.end method

.method public final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 3

    const v0, -0x6791ad1b

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :cond_0
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/0tJf;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0oC2;LX/00AG;LX/009b;I)V
    .locals 9

    const v0, 0x40a884c5

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move v7, p4

    and-int/lit8 v0, v7, 0x30

    const/16 v1, 0x10

    move-object v6, p2

    if-nez v0, :cond_3

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v0, v7

    :goto_1
    and-int/lit8 v0, v0, 0x11

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v8, 0x26

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0tJf;LX/0oC2;LX/00AG;II)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0swH;->LIZ:LX/02Va;

    const/16 v0, 0x38

    int-to-float v5, v0

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/4 v0, 0x6

    int-to-float v2, v0

    const/16 v0, 0x12

    int-to-float v1, v0

    sub-float/2addr v5, v1

    const/16 v0, 0x14

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-static {v3, v5, v2, v1, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v1

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    const v0, 0x60ffffff

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    goto :goto_0

    :cond_3
    move v0, v7

    goto :goto_1
.end method
