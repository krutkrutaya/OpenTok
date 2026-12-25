.class public final LX/0Ie3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(ILjava/util/List;Ljava/util/List;)V
    .locals 2

    new-instance v1, LX/0IeC;

    invoke-direct {v1}, LX/0IeC;-><init>()V

    iput-object p2, v1, LX/0IeC;->LIZ:Ljava/util/List;

    iput p0, v1, LX/0IeC;->LIZIZ:I

    const/4 v0, 0x1

    iput v0, v1, LX/0IeC;->LIZJ:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IeC;->LIZLLL:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
