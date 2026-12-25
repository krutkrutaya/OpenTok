.class public final LX/1MiX;
.super LX/0B6D;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0BEc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0B6D;-><init>(Ljava/lang/CharSequence;Ljava/lang/Iterable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "LX/0BEc;",
            ">;)",
            "Ljava/util/List<",
            "LX/0BDO<",
            "LX/0BEc;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/1MiV;->LIZ(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0B6G;->DESC:LX/0B6G;

    invoke-virtual {v0}, LX/0B6G;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
