.class public final LX/0I3Y;
.super LX/0I3W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0I3W<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0I3W;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-super {p0, p1}, LX/0AMZ;->LJIILL(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/0AMZ;->value:Ljava/lang/Object;

    instance-of v0, v0, LX/0AhQ;

    return v0
.end method
