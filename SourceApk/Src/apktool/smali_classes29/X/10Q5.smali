.class public final LX/10Q5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10Q5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Q5;

    invoke-direct {v0}, LX/10Q5;-><init>()V

    sput-object v0, LX/10Q5;->LIZ:LX/10Q5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/03FC;ILX/10Q6;LX/10Q7;LX/10Q8;)V
    .locals 6

    invoke-virtual {p3}, LX/10Q7;->LIZ()V

    const/16 v0, 0x10

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-le p1, v0, :cond_7

    const/4 v5, 0x0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, LX/03FE;->END_ARRAY:LX/03FE;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/03FE;->END_OBJECT:LX/03FE;

    if-eq v4, v0, :cond_0

    invoke-virtual {p3}, LX/10Q7;->LIZ()V

    :cond_0
    if-eqz v4, :cond_5

    sget-object v1, LX/0zaT;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/03FC;->LJJL()Ljava/lang/String;

    :goto_1
    if-gtz v5, :cond_6

    return-void

    :cond_1
    invoke-virtual {p0}, LX/03FC;->LJI()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/03FC;->LJII()V

    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/03FC;->LIZIZ()V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LX/03FC;->LIZ()V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/03FC;->LJLLLL()V

    if-nez v5, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v1, LX/0zaT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_b

    if-ne v0, v3, :cond_17

    invoke-virtual {p0}, LX/03FC;->LIZ()V

    :goto_4
    invoke-virtual {p0}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, p1, 0x1

    sget-object v0, LX/10Q6;->LLJJIJIL:LX/10Q6;

    if-ne p2, v0, :cond_8

    if-nez v5, :cond_8

    sget-object v0, LX/10Q6;->LLJJJ:LX/10Q6;

    :goto_5
    invoke-static {p0, v1, v0, p3, p4}, LX/10Q5;->LIZ(LX/03FC;ILX/10Q6;LX/10Q7;LX/10Q8;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    sget-object v0, LX/10Q6;->LLJJJJ:LX/10Q6;

    if-ne p2, v0, :cond_9

    if-nez v5, :cond_9

    sget-object v0, LX/10Q6;->LLJJJJJIL:LX/10Q6;

    goto :goto_5

    :cond_9
    sget-object v0, LX/10Q6;->LLJJJJLIIL:LX/10Q6;

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, LX/03FC;->LJI()V

    return-void

    :cond_b
    invoke-virtual {p0}, LX/03FC;->LIZIZ()V

    :goto_6
    invoke-virtual {p0}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p3}, LX/10Q7;->LIZ()V

    invoke-virtual {p0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/10Q6;->LL:LX/10Q6;

    if-ne p2, v0, :cond_10

    const-string v0, "manifests"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, LX/10Q6;->LLJJIJI:LX/10Q6;

    :goto_7
    sget-object v0, LX/10Q6;->LLJJIJIIJIL:LX/10Q6;

    if-ne p2, v0, :cond_e

    const-string v0, "claim_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0zaW;->LL:LX/0zaW;

    :goto_8
    if-eqz v3, :cond_f

    invoke-virtual {p0}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->STRING:LX/03FE;

    if-ne v1, v0, :cond_f

    invoke-virtual {p3}, LX/10Q7;->LIZ()V

    invoke-virtual {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-ne v0, v2, :cond_15

    iget-object v0, p4, LX/10Q8;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_c

    iput-object v1, p4, LX/10Q8;->LIZIZ:Ljava/lang/String;

    :cond_c
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    iget-object v0, p4, LX/10Q8;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_c

    iput-object v1, p4, LX/10Q8;->LIZ:Ljava/lang/String;

    goto :goto_9

    :cond_e
    sget-object v0, LX/10Q6;->LLJJJJJIL:LX/10Q6;

    if-ne p2, v0, :cond_f

    const-string v0, "softwareAgent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0zaW;->LLJJIJI:LX/0zaW;

    goto :goto_8

    :cond_f
    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0, v4, p3, p4}, LX/10Q5;->LIZ(LX/03FC;ILX/10Q6;LX/10Q7;LX/10Q8;)V

    goto :goto_9

    :cond_10
    sget-object v0, LX/10Q6;->LLJJIJI:LX/10Q6;

    if-ne p2, v0, :cond_11

    if-nez v5, :cond_11

    sget-object v4, LX/10Q6;->LLJJIJIIJIL:LX/10Q6;

    goto :goto_7

    :cond_11
    sget-object v0, LX/10Q6;->LLJJIJIIJIL:LX/10Q6;

    if-ne p2, v0, :cond_12

    const-string v0, "assertions"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/10Q6;->LLJJIJIL:LX/10Q6;

    goto :goto_7

    :cond_12
    sget-object v0, LX/10Q6;->LLJJJ:LX/10Q6;

    if-ne p2, v0, :cond_13

    const-string v0, "data"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/10Q6;->LLJJJIL:LX/10Q6;

    goto :goto_7

    :cond_13
    sget-object v0, LX/10Q6;->LLJJJIL:LX/10Q6;

    if-ne p2, v0, :cond_14

    const-string v0, "actions"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/10Q6;->LLJJJJ:LX/10Q6;

    goto/16 :goto_7

    :cond_14
    sget-object v4, LX/10Q6;->LLJJJJLIIL:LX/10Q6;

    goto/16 :goto_7

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    invoke-virtual {p0}, LX/03FC;->LJII()V

    return-void

    :cond_17
    invoke-virtual {p0}, LX/03FC;->LJLLLL()V

    return-void
.end method
