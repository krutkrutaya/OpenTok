.class public final LX/0yrv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/03SV;LX/1OFd;Ljava/util/List;ILjava/lang/Integer;ZI)LX/040a;
    .locals 10

    move v6, p5

    move-object v7, p4

    move v5, p3

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/16 v5, 0xc

    :cond_0
    and-int/lit8 v0, p6, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v7, v9

    :cond_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v3, p2

    if-eqz v3, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0yru;

    move-object v8, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LX/0yru;-><init>(Ljava/util/List;LX/033M;IZLjava/lang/Integer;LX/1OFd;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v1, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v9

    :cond_3
    return-object v9
.end method
