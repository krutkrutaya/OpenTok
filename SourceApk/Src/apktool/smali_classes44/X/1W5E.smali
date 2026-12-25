.class public final LX/1W5E;
.super LX/1W4f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1W4f<",
        "LX/1W5R;",
        "LX/1W5R;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1W4s<",
            "LX/1W5R;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1W4f;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1W56;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1W56<",
            "LX/1W5R;",
            "LX/1W5R;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1W5C;

    iget-object v0, p0, LX/1W4f;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1W5C;-><init>(Ljava/util/List;)V

    return-object v1
.end method
