.class public final LX/0725;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/070w;)Z
    .locals 1

    iget-object v0, p0, LX/070w;->LJ:LX/071l;

    iget-object p0, v0, LX/071l;->LIZ:Ljava/lang/String;

    const-string v0, "GET"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ(LX/070w;)Z
    .locals 1

    iget-object v0, p0, LX/070w;->LJ:LX/071l;

    iget-object p0, v0, LX/071l;->LIZ:Ljava/lang/String;

    const-string v0, "POST"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
