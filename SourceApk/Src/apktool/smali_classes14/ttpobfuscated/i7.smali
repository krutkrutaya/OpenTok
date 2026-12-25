.class public final Lttpobfuscated/i7;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:Lttpobfuscated/hi;


# direct methods
.method public constructor <init>(Ljava/util/List;Lttpobfuscated/hi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "Lttpobfuscated/hi;",
            ")V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->D:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/i7;->n:Lttpobfuscated/hi;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/i7;)Lttpobfuscated/hi;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/i7;->n:Lttpobfuscated/hi;

    return-object p0
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 7

    invoke-virtual {p0, p1}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lttpobfuscated/i7$a;

    invoke-direct {v0, p0}, Lttpobfuscated/i7$a;-><init>(Lttpobfuscated/i7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    sget-object v0, Lttpobfuscated/n6;->a:Lttpobfuscated/n6$d;

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object v3, p2

    move-object v6, v2

    invoke-static/range {v0 .. v6}, Lttpobfuscated/n6$d;->a(Lttpobfuscated/n6$d;Ljava/lang/String;Lttpobfuscated/e4;Lttpobfuscated/ed;LX/02zH;ILjava/lang/Object;)Lttpobfuscated/n6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttpobfuscated/n6;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lttpobfuscated/e8;->a(Ljava/lang/Object;)Lttpobfuscated/ud;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
