.class public final LX/1Orm;
.super LX/1Otv;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Opr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1Otv;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LLLILZ(I)I
    .locals 1

    const/16 v0, 0x3f0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3f1

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, LX/1Otv;->LLLILZ(I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0d24d6

    return v0

    :cond_1
    const v0, 0x7f0d24d7

    return v0
.end method
