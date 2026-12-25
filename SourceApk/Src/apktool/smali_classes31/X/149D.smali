.class public final LX/149D;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09gS;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/09gS;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;


# direct methods
.method public constructor <init>(LX/1495;LX/1SQF;)V
    .locals 0

    iput-object p2, p0, LX/149D;->LIZ:LX/148g;

    iput-object p1, p0, LX/149D;->LIZIZ:LX/1495;

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(LX/09b4;)V
    .locals 10

    check-cast p1, LX/09gS;

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/149D;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/149D;->LIZ:LX/148g;

    iget-object v0, p0, LX/149D;->LIZIZ:LX/1495;

    new-instance v3, LX/148f;

    iget v4, p1, LX/09b4;->LJ:I

    iget-object v5, p1, LX/09b4;->LJI:Ljava/lang/String;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v6

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v7

    iget-object v8, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detail errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/09b4;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detail errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/09b4;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v2, LX/1SQF;

    invoke-virtual {v2, v3}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
