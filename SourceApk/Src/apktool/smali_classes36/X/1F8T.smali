.class public final LX/1F8T;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Bdu;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Bdv;->LIZ:LX/0Bdv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1F8R;

    if-eqz v0, :cond_1

    const-string v0, "external"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1F8S;

    if-eqz v0, :cond_2

    check-cast p0, LX/1F8S;

    iget-object v0, p0, LX/1F8S;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
