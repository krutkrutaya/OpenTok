.class public final Lttpobfuscated/pc$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/pc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lttpobfuscated/pc;Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Lttpobfuscated/ag;ILjava/lang/Object;)Z
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lttpobfuscated/ag;->c:Lttpobfuscated/ag;

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lttpobfuscated/pc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Lttpobfuscated/ag;)Z

    move-result v0

    return v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: verify"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
