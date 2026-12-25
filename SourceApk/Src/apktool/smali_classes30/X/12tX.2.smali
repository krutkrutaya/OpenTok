.class public final LX/12tX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12tY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final block(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Jfi;->LJII()LX/12tY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12tY;->block(Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentBlockIds()LX/0Ih1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Ih1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Jfi;->LJII()LX/12tY;

    move-result-object v0

    invoke-interface {v0}, LX/12tY;->getCurrentBlockIds()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final resetBlockList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0Jfi;->LJII()LX/12tY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/12tY;->resetBlockList(Ljava/util/List;)V

    return-void
.end method
