.class public final Lttpobfuscated/c0;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->e:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    iput v0, p0, Lttpobfuscated/c0;->n:I

    return-void
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 1

    sget-object v0, Lttpobfuscated/ud;->j:Lttpobfuscated/ud;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lttpobfuscated/c0;->n:I

    return v0
.end method
