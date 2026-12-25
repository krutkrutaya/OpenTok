.class public final LX/148k;
.super LX/148n;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/14IH;

.field public final synthetic LIZIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/148w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/148f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14IH;LX/1SQF;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/148k;->LIZ:LX/14IH;

    iput-object p2, p0, LX/148k;->LIZIZ:LX/148g;

    iput-object p3, p0, LX/148k;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/148n;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/148k;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 8

    iget-object v0, p0, LX/148k;->LIZIZ:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    sget-object v4, LX/14Fn;->LOGIN:LX/14Fn;

    iget-object v5, p0, LX/148k;->LIZ:LX/14IH;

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

    invoke-virtual {p0, p1}, LX/148k;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/148w;",
            ">;I)V"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    iget v0, p1, LX/09b4;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_5

    move-object v4, v5

    if-nez p1, :cond_6

    move-object v3, v6

    :goto_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v0, "on send code error"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    move-object v5, v3

    :cond_1
    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/148o;->LIZ:LX/148o;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    new-instance v4, LX/148f;

    if-eqz p1, :cond_4

    iget v5, p1, LX/09b4;->LJ:I

    :goto_2
    if-eqz p1, :cond_2

    iget-object v6, p1, LX/09b4;->LJI:Ljava/lang/String;

    :cond_2
    sget-object v7, LX/14Fn;->LOGIN:LX/14Fn;

    iget-object v8, p0, LX/148k;->LIZ:LX/14IH;

    invoke-static {p1}, LX/14Al;->LJIIJJI(LX/148z;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, ""

    invoke-direct/range {v4 .. v10}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, LX/148k;->LIZIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v4}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/148k;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/16 v5, -0x2710

    goto :goto_2

    :cond_5
    iget v0, p1, LX/09b4;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v0, v6

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/148w;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v0, "on send code success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/148o;->LIZ:LX/148o;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H48;->LIZIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/148k;->LIZIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
