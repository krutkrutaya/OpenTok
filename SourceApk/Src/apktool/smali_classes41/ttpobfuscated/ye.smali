.class public final Lttpobfuscated/ye;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lttpobfuscated/th;)Lttpobfuscated/xe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/th<",
            "+",
            "Lttpobfuscated/e2;",
            ">;)",
            "Lttpobfuscated/xe;"
        }
    .end annotation

    new-instance v2, Lttpobfuscated/xe;

    invoke-interface {p0}, Lttpobfuscated/th;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lttpobfuscated/th;->h()Ljava/util/Date;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/xe;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    return-object v2
.end method
