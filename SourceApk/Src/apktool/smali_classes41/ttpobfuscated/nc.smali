.class public final Lttpobfuscated/nc;
.super Lttpobfuscated/b1;
.source "SourceFile"


# instance fields
.field public final o:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/06Yv<",
            "Lttpobfuscated/xh;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/06Yv<",
            "Lttpobfuscated/xh;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->E:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/b1;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/nc;->o:LX/02zH;

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 4

    invoke-virtual {p0}, Lttpobfuscated/b1;->q()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lttpobfuscated/n6;->a:Lttpobfuscated/n6$d;

    sget-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v1, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    iget-object v0, p0, Lttpobfuscated/nc;->o:LX/02zH;

    invoke-virtual {v2, v3, v1, p2, v0}, Lttpobfuscated/n6$d;->a(Ljava/lang/String;Lttpobfuscated/e4;Lttpobfuscated/ed;LX/02zH;)Lttpobfuscated/n6;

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
