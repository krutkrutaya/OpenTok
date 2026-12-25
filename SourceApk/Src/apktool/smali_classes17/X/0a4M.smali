.class public final LX/0a4M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0a4N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0a4N;
    .locals 1

    const-string v0, "b2c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0a4N;

    invoke-direct {p0, p1}, LX/0a4N;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, "normal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, LX/0a4N;

    invoke-direct {p0, v0}, LX/0a4N;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object v0
.end method
