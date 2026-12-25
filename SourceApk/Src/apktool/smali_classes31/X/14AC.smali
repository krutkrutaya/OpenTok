.class public final LX/14AC;
.super LX/14AE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/14AF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/14Fn;

.field public final synthetic LIZJ:LX/14IH;


# direct methods
.method public constructor <init>(LX/1SQF;LX/14Fn;LX/14IH;)V
    .locals 0

    iput-object p1, p0, LX/14AC;->LIZ:LX/148g;

    iput-object p2, p0, LX/14AC;->LIZIZ:LX/14Fn;

    iput-object p3, p0, LX/14AC;->LIZJ:LX/14IH;

    invoke-direct {p0}, LX/14AE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 10

    iget-object v2, p0, LX/14AC;->LIZ:LX/148g;

    new-instance v3, LX/148f;

    if-eqz p1, :cond_2

    iget v4, p1, LX/09b4;->LJ:I

    :goto_0
    const/4 v8, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_1
    iget-object v6, p0, LX/14AC;->LIZIZ:LX/14Fn;

    iget-object v7, p0, LX/14AC;->LIZJ:LX/14IH;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :cond_0
    const-string v9, ""

    invoke-direct/range {v3 .. v9}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v2, LX/1SQF;

    invoke-virtual {v2, v3}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v5, v8

    goto :goto_1

    :cond_2
    const/16 v4, -0x2710

    goto :goto_0
.end method

.method public final LJ(LX/09b4;)V
    .locals 8

    iget-object v0, p0, LX/14AC;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v4, p0, LX/14AC;->LIZIZ:LX/14Fn;

    iget-object v5, p0, LX/14AC;->LIZJ:LX/14IH;

    const/4 v6, 0x0

    const-string v7, ""

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 1

    iget-object v0, p0, LX/14AC;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
