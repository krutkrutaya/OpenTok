.class public final LX/0uZx;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0uZw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0uZw;",
        ">;",
        "LX/0uZw;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;)V
    .locals 1

    const-string v0, "DebugToolHelperProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LLLIL()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "generateSnapshotInfo"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uZw;

    invoke-interface {v0}, LX/0uZw;->LLLIL()Ljava/util/Map;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJI()LX/0uZw;

    move-result-object v0

    return-object v0
.end method
