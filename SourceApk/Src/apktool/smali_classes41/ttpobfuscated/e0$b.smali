.class public final Lttpobfuscated/e0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static synthetic a(Lttpobfuscated/e0;Ljava/lang/String;Ljava/lang/String;Ljava/security/cert/Certificate;Lttpobfuscated/ag;LX/03z4;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p7, :cond_1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lttpobfuscated/ag;->c:Lttpobfuscated/ag;

    :cond_0
    invoke-interface/range {p0 .. p5}, Lttpobfuscated/e0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/security/cert/Certificate;Lttpobfuscated/ag;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: verify"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
