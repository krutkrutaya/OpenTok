.class public final LX/0Myj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0MrD;",
        "LX/0MiZ;",
        "LX/0MiZ;",
        "LX/0MiZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0MiZ;

    check-cast p3, LX/0MiZ;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/0MiZ;->LIZIZ:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v0}, LX/0MiZ;->LIZ(LX/0MiZ;Ljava/util/List;)LX/0MiZ;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    if-eqz p3, :cond_0

    invoke-static {p3, v2}, LX/0MiZ;->LIZ(LX/0MiZ;Ljava/util/List;)LX/0MiZ;

    move-result-object v3

    return-object v3
.end method
