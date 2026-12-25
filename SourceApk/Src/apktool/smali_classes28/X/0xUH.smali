.class public final LX/0xUH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Sx;)LX/00Sx;
    .locals 2

    sget-object v0, LX/00Sx;->LAZY:LX/00Sx;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/00Sx;->FORCE_LAZY:LX/00Sx;

    :cond_1
    return-object p0
.end method
