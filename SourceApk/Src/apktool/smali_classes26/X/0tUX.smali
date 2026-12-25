.class public final LX/0tUX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;LX/0tUZ;)LX/01X7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/0tUZ;",
            ")",
            "LX/01X7<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/01X7;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0tUZ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
