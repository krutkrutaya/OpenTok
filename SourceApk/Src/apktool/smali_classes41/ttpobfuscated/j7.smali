.class public final Lttpobfuscated/j7;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:LX/02zH;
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

    sget-object v0, Lttpobfuscated/eb;->D:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    iput-object p2, p0, Lttpobfuscated/j7;->n:LX/02zH;

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 4

    invoke-virtual {p0, p1}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lttpobfuscated/n6;->a:Lttpobfuscated/n6$d;

    sget-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v1, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    iget-object v0, p0, Lttpobfuscated/j7;->n:LX/02zH;

    invoke-virtual {v2, v3, v1, p2, v0}, Lttpobfuscated/n6$d;->a(Ljava/lang/String;Lttpobfuscated/e4;Lttpobfuscated/ed;LX/02zH;)Lttpobfuscated/n6;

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

.method public final e(Lttpobfuscated/yd;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " \""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
