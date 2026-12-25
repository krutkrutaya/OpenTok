.class public final LX/1JKm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1KMl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JK6;


# direct methods
.method public constructor <init>(LX/1JK6;)V
    .locals 1

    iput-object p1, p0, LX/1JKm;->LL:LX/1JK6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1KMl;

    iget-object v2, p0, LX/1JKm;->LL:LX/1JK6;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    instance-of v0, v2, LX/1JKr;

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1, v6}, LX/1KMl;->LIZLLL(I)V

    check-cast v2, LX/1JKr;

    iget-object v2, v2, LX/1JKr;->LIZ:LX/1JKn;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-object v0, v2, LX/1JKn;->LIZ:LX/1KE2;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    sget-object v1, LX/1KCH;->LJFF:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_0

    invoke-virtual {p1, v5}, LX/1KMl;->LIZLLL(I)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    iget-object v0, v2, LX/1JKn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v1, v2, LX/1JKn;->LIZJ:[B

    array-length v0, v1

    invoke-virtual {p1, v0}, LX/1KMl;->LIZLLL(I)V

    iget-object v0, p1, LX/1KMl;->LIZIZ:Ljava/io/DataOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1, v6}, LX/1KMl;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/1JKv;

    const/4 v3, 0x0

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {p1, v5}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    sget-object v0, LX/1JKz;->LIZ:LX/1JKz;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v5}, LX/1KMl;->LIZLLL(I)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1JKy;->LIZ:LX/1JKy;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v4}, LX/1KMl;->LIZLLL(I)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/1JKx;->LIZ:LX/1JKx;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, LX/1KMl;->LIZLLL(I)V

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/1JK4;

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v4}, LX/1KMl;->LIZLLL(I)V

    check-cast v2, LX/1JK4;

    iget-object v3, v2, LX/1JK4;->LIZ:LX/1JKL;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-object v0, v3, LX/1JKL;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v3, LX/1JKL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v3, LX/1JKL;->LIZJ:LX/1JKe;

    invoke-static {p1, v0}, LX/1K9A;->LJJJJJ(LX/1KMl;LX/1JKe;)V

    iget-boolean v0, v3, LX/1JKL;->LIZLLL:Z

    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    iget-object v2, v3, LX/1JKL;->LJ:LX/1JKO;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-object v1, v2, LX/1JKO;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_8

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/1JKO;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_9

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/1JKO;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_a

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    iget-object v1, v3, LX/1JKL;->LJFF:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, LX/1KMl;->LIZLLL(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JKH;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-object v0, v2, LX/1JKH;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-wide v0, v2, LX/1JKH;->LIZIZ:J

    invoke-virtual {p1, v0, v1}, LX/1KMl;->LJ(J)V

    iget-object v0, v2, LX/1JKH;->LIZJ:LX/1JKe;

    invoke-static {p1, v0}, LX/1K9A;->LJJJJJ(LX/1KMl;LX/1JKe;)V

    iget-wide v0, v2, LX/1JKH;->LIZLLL:J

    invoke-virtual {p1, v0, v1}, LX/1KMl;->LJ(J)V

    iget-object v1, v2, LX/1JKH;->LJ:LX/1JKC;

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_b

    invoke-static {p1, v1}, LX/1K9A;->LJJJJZ(LX/1KMl;LX/1JKC;)V

    :cond_b
    iget-object v1, v2, LX/1JKH;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_c

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v2, LX/1JKH;->LJI:Z

    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    iget-boolean v0, v2, LX/1JKH;->LJII:Z

    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    iget-object v2, v2, LX/1JKH;->LJIIIIZZ:LX/1JKI;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-object v1, v2, LX/1JKI;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_d

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/1JKI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_e

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v2, LX/1JKI;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_f

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_f
    iget-object v1, v2, LX/1JKI;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {p1, v0}, LX/1KMl;->LIZ(Z)V

    if-eqz v1, :cond_10

    invoke-virtual {p1, v1}, LX/1KMl;->LJI(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v2, LX/1JKq;

    if-eqz v0, :cond_20

    invoke-virtual {p1, v1}, LX/1KMl;->LIZLLL(I)V

    check-cast v2, LX/1JKq;

    iget-object v2, v2, LX/1JKq;->LIZ:LX/1JKu;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    instance-of v0, v2, LX/1JKo;

    if-eqz v0, :cond_1d

    invoke-virtual {p1, v6}, LX/1KMl;->LIZLLL(I)V

    check-cast v2, LX/1JKo;

    iget-wide v0, v2, LX/1JKo;->LIZ:J

    invoke-virtual {p1, v0, v1}, LX/1KMl;->LJ(J)V

    iget-object v0, v2, LX/1JKo;->LIZIZ:LX/1KA6;

    invoke-static {p1, v0}, LX/1K9A;->LJJJJL(LX/1KMl;LX/1KA6;)V

    iget-object v0, v2, LX/1JKo;->LIZJ:LX/1KIu;

    invoke-static {p1, v0}, LX/1K9A;->LJJJLIIL(LX/1KMl;LX/1KIu;)V

    iget-object v0, v2, LX/1JKo;->LIZLLL:LX/1K8u;

    invoke-static {p1, v0}, LX/1K9A;->LJJJJLL(LX/1KMl;LX/1K8u;)V

    iget-object v2, v2, LX/1JKo;->LJ:LX/1JLP;

    invoke-virtual {p1}, LX/1KMl;->LIZIZ()V

    iget-wide v0, v2, LX/1JLP;->LIZ:J

    invoke-virtual {p1, v0, v1}, LX/1KMl;->LJ(J)V

    iget-object v0, v2, LX/1JLP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1JLP;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    :cond_1c
    :goto_d
    invoke-virtual {p1}, LX/1KMl;->LJFF()V

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v2, LX/1JKw;

    if-eqz v0, :cond_1e

    invoke-virtual {p1, v5}, LX/1KMl;->LIZLLL(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, LX/1KMl;->LJI(Ljava/lang/String;)V

    goto :goto_d

    :cond_1e
    instance-of v0, v2, LX/1JKt;

    if-eqz v0, :cond_1f

    invoke-virtual {p1, v4}, LX/1KMl;->LIZLLL(I)V

    check-cast v2, LX/1JKt;

    iget-object v0, v2, LX/1JKt;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    instance-of v0, v2, LX/1JKp;

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v1}, LX/1KMl;->LIZLLL(I)V

    check-cast v2, LX/1JKp;

    iget-object v0, v2, LX/1JKp;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/1JKp;->LIZIZ:LX/1KIr;

    invoke-static {p1, v0}, LX/1K9A;->LJJJLL(LX/1KMl;LX/1KIr;)V

    goto :goto_d

    :cond_20
    instance-of v0, v2, LX/1JKs;

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/1KMl;->LIZLLL(I)V

    check-cast v2, LX/1JKs;

    iget-object v0, v2, LX/1JKs;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1KMl;->LJI(Ljava/lang/String;)V

    iget-wide v0, v2, LX/1JKs;->LIZIZ:J

    invoke-virtual {p1, v0, v1}, LX/1KMl;->LJ(J)V

    goto/16 :goto_1
.end method
