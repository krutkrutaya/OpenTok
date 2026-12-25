.class public final LX/148F;
.super LX/148Z;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/147t;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;


# direct methods
.method public constructor <init>(LX/1495;LX/1SQF;)V
    .locals 0

    iput-object p2, p0, LX/148F;->LIZ:LX/148g;

    iput-object p1, p0, LX/148F;->LIZIZ:LX/1495;

    invoke-direct {p0}, LX/148Z;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/148F;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 9

    iget-object v1, p0, LX/148F;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    iget v3, p1, LX/09b4;->LJ:I

    iget-object v4, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/148F;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v5

    iget-object v0, p0, LX/148F;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, p1, LX/09b4;->LJI:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1}, LX/148F;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/147t;",
            ">;I)V"
        }
    .end annotation

    iget-object v3, p0, LX/148F;->LIZ:LX/148g;

    new-instance v4, LX/148f;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v6, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/148F;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v7

    iget-object v0, p0, LX/148F;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v8

    invoke-static {p1}, LX/14Al;->LJIIJJI(LX/148z;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/09b4;->LJII:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move v5, p2

    invoke-direct/range {v4 .. v10}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v3, LX/1SQF;

    invoke-virtual {v3, v4}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v6, v2

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/147t;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/148z;->LJIIJ:LX/148x;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/147t;

    iget-object v0, v0, LX/147t;->LJIIIZ:LX/03s1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/148F;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/148F;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    const/4 v3, -0x1

    const-string v4, "no data"

    iget-object v0, p0, LX/148F;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v5

    iget-object v0, p0, LX/148F;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "no data"

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
