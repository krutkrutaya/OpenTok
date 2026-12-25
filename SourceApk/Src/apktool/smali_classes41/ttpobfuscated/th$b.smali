.class public final Lttpobfuscated/th$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/th;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lttpobfuscated/th;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lttpobfuscated/e2;",
            ">(",
            "Lttpobfuscated/th<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lttpobfuscated/th;->e()Lttpobfuscated/e2;

    move-result-object p0

    invoke-interface {p0}, Lttpobfuscated/e2;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lttpobfuscated/th;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lttpobfuscated/e2;",
            ">(",
            "Lttpobfuscated/th<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lttpobfuscated/th;->e()Lttpobfuscated/e2;

    move-result-object p0

    invoke-interface {p0}, Lttpobfuscated/e2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lttpobfuscated/th;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lttpobfuscated/e2;",
            ">(",
            "Lttpobfuscated/th<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "android"

    return-object p0
.end method
