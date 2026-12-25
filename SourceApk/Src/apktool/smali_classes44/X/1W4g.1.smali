.class public final LX/1W4g;
.super LX/1W4f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1W4f<",
        "LX/1W4S;",
        "LX/1W4S;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1W4S;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, LX/1W4S;-><init>(FF)V

    invoke-direct {p0, v1}, LX/1W4f;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LX/1W4S;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1W4f;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1W4s<",
            "LX/1W4S;",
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
            "LX/1W4S;",
            "LX/1W4S;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1W4v;

    iget-object v0, p0, LX/1W4f;->LIZ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/1W4v;-><init>(Ljava/util/List;)V

    return-object v1
.end method
