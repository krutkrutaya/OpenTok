.class public final LX/0Ie4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ids;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0IeC;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "mediabox.demuxer"

    const-string v0, "enable_mio_demuxer"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x8fd

    invoke-static {v0, v2, v1}, LX/0Ie3;->LIZ(ILjava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final getSource()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
