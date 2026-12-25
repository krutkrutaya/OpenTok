.class public final LX/148j;
.super LX/148n;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/148w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/14Fn;

.field public final synthetic LIZJ:LX/14IH;


# direct methods
.method public constructor <init>(LX/1SQF;LX/14Fn;LX/14IH;)V
    .locals 0

    iput-object p1, p0, LX/148j;->LIZ:LX/148g;

    iput-object p2, p0, LX/148j;->LIZIZ:LX/14Fn;

    iput-object p3, p0, LX/148j;->LIZJ:LX/14IH;

    invoke-direct {p0}, LX/148n;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/148j;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 8

    iget-object v0, p0, LX/148j;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v4, p0, LX/148j;->LIZIZ:LX/14Fn;

    iget-object v5, p0, LX/148j;->LIZJ:LX/14IH;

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

    invoke-virtual {p0, p1}, LX/148j;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/148w;",
            ">;I)V"
        }
    .end annotation

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/148w;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/148w;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "next_url"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x7ee

    move v2, p2

    if-ne v2, v0, :cond_5

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "url_path"

    const-string v0, "/passport/mobile/send_code/v1/"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_0
    iget-object v0, p0, LX/148j;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    if-eqz p1, :cond_4

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_1
    iget-object v4, p0, LX/148j;->LIZIZ:LX/14Fn;

    iget-object v5, p0, LX/148j;->LIZJ:LX/14IH;

    const-string v7, ""

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x4b6

    if-ne v2, v0, :cond_3

    new-instance v1, LX/0cyQ;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112668

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/148w;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/148j;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
