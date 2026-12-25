.class public final LX/1QUx;
.super LX/096j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/096j<",
        "LX/06sL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1QUy;


# direct methods
.method public constructor <init>(LX/1QUy;)V
    .locals 0

    iput-object p1, p0, LX/1QUx;->LIZIZ:LX/1QUy;

    invoke-direct {p0}, LX/096j;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1QUx;->LIZIZ:LX/1QUy;

    iget-object v0, v0, LX/1QUy;->LJFF:LX/06sL;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1QUx;->LIZIZ:LX/1QUy;

    iget-object v0, v0, LX/1QUy;->LJ:LX/0ODM;

    invoke-interface {v0}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1QUx;->LIZIZ:LX/1QUy;

    iget-object v5, v0, LX/1QUy;->LJ:LX/0ODM;

    invoke-interface {v5}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v8}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/0ODH;->LJIIIIZZ(LX/06wQ;)V

    invoke-virtual {v8}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v4

    check-cast v4, LX/1QUw;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/1QUw;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v3, LX/1GB2;

    invoke-direct {v3}, LX/1GB2;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, LX/1QUw;->LJIIIIZZ()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, LX/1QUw;->LJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_rticket"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, LX/1QUw;->LJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/1GB2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, LX/1QUw;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2}, LX/1QUw;->LJII(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1GB2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/1GB2;->LIZJ()LX/1QUw;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0ODH;->LIZLLL(Ljava/lang/String;LX/063i;)V

    :cond_2
    invoke-virtual {v6}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0ODM;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v0

    return-object v0
.end method
