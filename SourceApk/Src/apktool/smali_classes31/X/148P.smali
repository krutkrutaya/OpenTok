.class public final LX/148P;
.super LX/148q;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/147l;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;


# direct methods
.method public constructor <init>(LX/1495;LX/1SQF;)V
    .locals 0

    iput-object p2, p0, LX/148P;->LIZ:LX/148g;

    iput-object p1, p0, LX/148P;->LIZIZ:LX/1495;

    invoke-direct {p0}, LX/148q;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 9

    if-nez p1, :cond_0

    iget-object v1, p0, LX/148P;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    const-string v4, "no data"

    sget-object v5, LX/14Fn;->SIGN_UP:LX/14Fn;

    iget-object v0, p0, LX/148P;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v3, -0x1

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget v0, p1, LX/09b4;->LJ:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/148P;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    iget v3, p1, LX/09b4;->LJ:I

    iget-object v4, p1, LX/09b4;->LJI:Ljava/lang/String;

    sget-object v5, LX/14Fn;->SIGN_UP:LX/14Fn;

    iget-object v0, p0, LX/148P;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, ""

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/0H4R;->LIZ(Z)V

    iget-object v0, p0, LX/148P;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
