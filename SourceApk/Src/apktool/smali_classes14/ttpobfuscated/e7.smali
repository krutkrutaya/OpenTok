.class public final Lttpobfuscated/e7;
.super Lttpobfuscated/e8;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/cc;


# instance fields
.field public final n:Lttpobfuscated/f9;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/f9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/f9;",
            ")V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->F:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/e7;->n:Lttpobfuscated/f9;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/e7;)Lttpobfuscated/f9;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/e7;->n:Lttpobfuscated/f9;

    return-object p0
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/yd;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 6

    new-instance v3, Lttpobfuscated/e7$a;

    invoke-direct {v3, p0, p1, p2}, Lttpobfuscated/e7$a;-><init>(Lttpobfuscated/e7;Lttpobfuscated/yd;Lttpobfuscated/ed;)V

    const-string v0, "HasKeyInstruction.run"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lttpobfuscated/lc;->a(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/ud;

    return-object v0
.end method

.method public final e(Lttpobfuscated/yd;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/e8;->c(Lttpobfuscated/yd;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
