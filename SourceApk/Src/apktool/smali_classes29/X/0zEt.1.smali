.class public final LX/0zEt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zEl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0zEx;)LX/0zEl;
    .locals 3

    sget-object v1, LX/0zEw;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p0, v2, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    new-instance v0, LX/0zEl;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0zEl;-><init>(ZZZZ)V

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/0zEl;

    invoke-direct {v0, v1, v1, v2, v2}, LX/0zEl;-><init>(ZZZZ)V

    return-object v0

    :cond_2
    new-instance v0, LX/0zEl;

    invoke-direct {v0, v2, v2, v1, v2}, LX/0zEl;-><init>(ZZZZ)V

    return-object v0
.end method
