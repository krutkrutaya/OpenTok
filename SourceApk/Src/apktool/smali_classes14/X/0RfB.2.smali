.class public final LX/0RfB;
.super LX/0PSL;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PSL;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v3, "cite"

    const-string v2, "dfn"

    const-string v1, "i"

    const-string v0, "em"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Rg0;LX/0RgL;LX/0Ofm;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p1, LX/0Rg0;->LJFF:LX/0Rfu;

    const-class v0, LX/0RUg;

    check-cast v1, LX/0Rfv;

    invoke-virtual {v1, v0}, LX/0Rfv;->LIZ(Ljava/lang/Class;)LX/0Rec;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0Rec;->LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
