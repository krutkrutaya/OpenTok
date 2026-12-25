.class public final Lttpobfuscated/mc;
.super Lttpobfuscated/b1;
.source "SourceFile"


# instance fields
.field public final o:Lttpobfuscated/hi;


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

    sget-object v0, Lttpobfuscated/eb;->E:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/b1;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/mc;->o:Lttpobfuscated/hi;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/mc;)Lttpobfuscated/hi;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/mc;->o:Lttpobfuscated/hi;

    return-object p0
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 7

    invoke-virtual {p0}, Lttpobfuscated/b1;->q()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lttpobfuscated/mc$a;

    invoke-direct {v0, p0}, Lttpobfuscated/mc$a;-><init>(Lttpobfuscated/mc;)V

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

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lttpobfuscated/b1;->r()I

    move-result v2

    iget-byte v1, p0, Lttpobfuscated/e8;->j:B

    iget-object v0, p0, Lttpobfuscated/b1;->n:Lttpobfuscated/c1;

    invoke-virtual {v0}, Lttpobfuscated/c1;->b()Lttpobfuscated/p3;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0}, Lttpobfuscated/yd;->a(IBLttpobfuscated/p3;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/b1;->n:Lttpobfuscated/c1;

    invoke-virtual {v0, v3, v1}, Lttpobfuscated/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lttpobfuscated/ud;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/ud;->i:Lttpobfuscated/ud;

    return-object v0
.end method
