.class public final LX/148O;
.super LX/148d;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;


# direct methods
.method public constructor <init>(LX/1495;LX/1SQF;)V
    .locals 0

    iput-object p2, p0, LX/148O;->LIZ:LX/148g;

    iput-object p1, p0, LX/148O;->LIZIZ:LX/1495;

    invoke-direct {p0}, LX/148d;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/148O;->LJI(LX/148z;I)V

    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1}, LX/148O;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, LX/148O;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/148O;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v5

    iget-object v0, p0, LX/148O;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, ""

    move v3, p2

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/148O;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
