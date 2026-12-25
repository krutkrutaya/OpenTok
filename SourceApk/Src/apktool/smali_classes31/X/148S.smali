.class public final LX/148S;
.super LX/148W;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/147s;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/14Fn;

.field public final synthetic LIZJ:LX/14IH;


# direct methods
.method public constructor <init>(LX/1SQF;LX/14Fn;LX/14IH;)V
    .locals 0

    iput-object p1, p0, LX/148S;->LIZ:LX/148g;

    iput-object p2, p0, LX/148S;->LIZIZ:LX/14Fn;

    iput-object p3, p0, LX/148S;->LIZJ:LX/14IH;

    invoke-direct {p0}, LX/148W;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/148S;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 8

    iget-object v0, p0, LX/148S;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v4, p0, LX/148S;->LIZIZ:LX/14Fn;

    iget-object v5, p0, LX/148S;->LIZJ:LX/14IH;

    const/4 v6, 0x0

    const-string v7, ""

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1}, LX/148S;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/147s;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/148S;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v4, p0, LX/148S;->LIZIZ:LX/14Fn;

    iget-object v5, p0, LX/148S;->LIZJ:LX/14IH;

    const/4 v6, 0x0

    const-string v7, ""

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(LX/148z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/147s;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/148S;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
