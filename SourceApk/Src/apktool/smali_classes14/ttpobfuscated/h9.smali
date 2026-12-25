.class public final Lttpobfuscated/h9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lttpobfuscated/o9;)Lttpobfuscated/g9;
    .locals 2

    sget-object v1, Lttpobfuscated/h9$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lttpobfuscated/g9;->c:Lttpobfuscated/g9;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lttpobfuscated/g9;->b:Lttpobfuscated/g9;

    return-object v0
.end method
