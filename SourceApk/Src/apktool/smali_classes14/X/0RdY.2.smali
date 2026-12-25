.class public final LX/0RdY;
.super LX/0PSL;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RaQ;


# direct methods
.method public constructor <init>(LX/0RaQ;)V
    .locals 0

    invoke-direct {p0}, LX/0PSL;-><init>()V

    iput-object p1, p0, LX/0RdY;->LIZ:LX/0RaQ;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "mark"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Rg0;LX/0RgL;LX/0Ofm;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0RdY;->LIZ:LX/0RaQ;

    iget-boolean v0, v0, LX/0RaQ;->LJ:Z

    if-eqz v0, :cond_0

    new-instance v5, LX/0Rha;

    iget-object v0, p0, LX/0RdY;->LIZ:LX/0RaQ;

    invoke-direct {v5, v0}, LX/0Rha;-><init>(LX/0RaQ;)V

    :goto_0
    iget-object v0, p0, LX/0RdY;->LIZ:LX/0RaQ;

    iget-boolean v0, v0, LX/0RaQ;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rhc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Rg0;->LJFF:LX/0Rfu;

    const-class v0, LX/0RUh;

    check-cast v1, LX/0Rfv;

    invoke-virtual {v1, v0}, LX/0Rfv;->LIZ(Ljava/lang/Class;)LX/0Rec;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0Rec;->LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v5, v0, v3

    aput-object v1, v0, v4

    return-object v0

    :cond_0
    new-instance v5, LX/0RhZ;

    iget-object v0, p0, LX/0RdY;->LIZ:LX/0RaQ;

    iget v1, v0, LX/0RaQ;->LIZ:I

    iget v0, v0, LX/0RaQ;->LIZIZ:I

    invoke-direct {v5, v1, v0}, LX/0RhZ;-><init>(II)V

    goto :goto_0

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v5, v1, v3

    new-instance v0, LX/0RhX;

    invoke-direct {v0}, LX/0RhX;-><init>()V

    aput-object v0, v1, v4

    return-object v1

    :cond_2
    return-object v5
.end method
