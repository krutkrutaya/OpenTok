.class public final LX/148N;
.super LX/1486;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/1482;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;


# direct methods
.method public constructor <init>(LX/1495;LX/1SQF;)V
    .locals 0

    iput-object p2, p0, LX/148N;->LIZ:LX/148g;

    iput-object p1, p0, LX/148N;->LIZIZ:LX/1495;

    invoke-direct {p0}, LX/1486;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 10

    iget-object v2, p0, LX/148N;->LIZ:LX/148g;

    new-instance v3, LX/148f;

    iget-object v5, p1, LX/09b4;->LJI:Ljava/lang/String;

    sget-object v6, LX/14Fn;->SET_OR_RESET_PASSWORD:LX/14Fn;

    iget-object v0, p0, LX/148N;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v7

    iget-object v1, p1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_0
    const-string v9, ""

    move v4, p2

    invoke-direct/range {v3 .. v9}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v2, LX/1SQF;

    invoke-virtual {v2, v3}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/09b4;)V
    .locals 9

    iget-object v1, p0, LX/148N;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    iget v3, p1, LX/09b4;->LJ:I

    iget-object v4, p1, LX/09b4;->LJI:Ljava/lang/String;

    sget-object v5, LX/14Fn;->SET_OR_RESET_PASSWORD:LX/14Fn;

    iget-object v0, p0, LX/148N;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, ""

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 1

    iget-object v0, p0, LX/148N;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
