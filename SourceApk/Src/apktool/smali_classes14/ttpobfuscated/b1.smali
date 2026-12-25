.class public abstract Lttpobfuscated/b1;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:Lttpobfuscated/c1;


# direct methods
.method public constructor <init>(Lttpobfuscated/eb;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/eb;",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    new-instance v1, Lttpobfuscated/c1;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    invoke-direct {v1, v0}, Lttpobfuscated/c1;-><init>(I)V

    iput-object v1, p0, Lttpobfuscated/b1;->n:Lttpobfuscated/c1;

    return-void
.end method


# virtual methods
.method public final e(Lttpobfuscated/yd;)Ljava/util/List;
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

    invoke-virtual {p0}, Lttpobfuscated/b1;->q()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->a(Lttpobfuscated/yd;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lttpobfuscated/yd;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/b1;->q()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/e8;->d(Lttpobfuscated/yd;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lttpobfuscated/c1;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/b1;->n:Lttpobfuscated/c1;

    return-object v0
.end method

.method public final q()I
    .locals 2

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    return v0
.end method

.method public final r()I
    .locals 2

    iget-object v1, p0, Lttpobfuscated/e8;->c:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    return v0
.end method
