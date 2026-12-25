.class public final LX/0szP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0szQ;


# static fields
.field public static final LIZ:LX/0szP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0szP;

    invoke-direct {v0}, LX/0szP;-><init>()V

    sput-object v0, LX/0szP;->LIZ:LX/0szP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0szF;LX/00AG;FLX/009b;I)V
    .locals 13

    const v0, 0x72df6b1c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v6, p5

    and-int/lit8 v0, v6, 0x6

    move-object v3, p1

    if-nez v0, :cond_7

    invoke-virtual {v10, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v6

    :goto_1
    and-int/lit8 v0, v6, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-virtual {v10, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p3

    if-nez v0, :cond_1

    invoke-virtual {v10, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LY/AObjectS0S0301001_24_I1;

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LY/AObjectS0S0301001_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V

    iput-object v1, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    and-int/lit8 v11, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v11, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v11, v0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v8, v5

    move v9, v4

    invoke-static/range {v7 .. v12}, LX/0szI;->LIZ(LX/0szF;LX/00AG;FLX/009b;II)V

    goto :goto_4

    :cond_4
    const/16 v0, 0x80

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    goto :goto_0

    :cond_7
    move v2, v6

    goto :goto_1
.end method

.method public final LIZIZ(LX/0t0K;LX/00AG;LX/009b;I)V
    .locals 5

    const v0, -0x5d9af464

    invoke-interface {p3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move v4, p4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v3, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LY/AObjectS37S0301000_24_I1;

    const/4 p3, 0x2

    invoke-direct/range {v3 .. v8}, LY/AObjectS37S0301000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    and-int/lit8 v0, v2, 0xe

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p1, p2, v3, v1, v0}, LX/0szJ;->LIZ(LX/0t0K;LX/00AG;LX/009b;II)V

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    move v2, v4

    goto :goto_1
.end method
