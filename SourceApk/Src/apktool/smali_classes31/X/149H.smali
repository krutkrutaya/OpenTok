.class public final LX/149H;
.super LX/149J;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/14A5;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;

.field public final synthetic LIZJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SQF;LX/1495;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/149H;->LIZ:LX/148g;

    iput-object p2, p0, LX/149H;->LIZIZ:LX/1495;

    iput-object p3, p0, LX/149H;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/149H;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/149H;->LJ:Ljava/lang/String;

    invoke-direct {p0}, LX/149J;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/149H;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 9

    iget-object v1, p0, LX/149H;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    iget v3, p1, LX/09b4;->LJ:I

    iget-object v4, p1, LX/09b4;->LJI:Ljava/lang/String;

    sget-object v5, LX/14Fn;->SIGN_UP:LX/14Fn;

    iget-object v0, p0, LX/149H;->LIZIZ:LX/1495;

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

    invoke-virtual {p0, p1}, LX/149H;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/14A5;",
            ">;I)V"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v7, p1, LX/09b4;->LJI:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/149H;->LIZJ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v3, p0, LX/149H;->LIZ:LX/148g;

    new-instance v5, LX/148f;

    if-eqz p1, :cond_6

    iget v6, p1, LX/09b4;->LJ:I

    :goto_0
    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    sget-object v8, LX/14Fn;->SIGN_UP:LX/14Fn;

    iget-object v0, p0, LX/149H;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v9

    invoke-static {p1}, LX/14Al;->LJIIJJI(LX/148z;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    const-string v1, "password"

    iget-object v0, p0, LX/149H;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "email"

    iget-object v0, p0, LX/149H;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/09b4;->LJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-object v4, p1, LX/09b4;->LJII:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v3, LX/1SQF;

    invoke-virtual {v3, v5}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    const/16 v6, -0x2710

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/14A5;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_0

    check-cast v0, LX/14A5;

    iget-object v0, v0, LX/14A5;->LJIIJ:LX/03s1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/149H;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/149H;->LIZ:LX/148g;

    new-instance v1, LX/148f;

    const-string v3, "no data"

    sget-object v4, LX/14Fn;->SIGN_UP:LX/14Fn;

    sget-object v5, LX/14IH;->CREATE_PASSWORD_FOR_EMAIL:LX/14IH;

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v2, -0x1

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
