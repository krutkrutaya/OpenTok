.class public final LX/0t0y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I[Lkotlin/Pair;LX/009b;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {p0, v0}, LX/0Y9Q;->LIZ(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
