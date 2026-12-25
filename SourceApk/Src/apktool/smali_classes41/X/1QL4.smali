.class public final LX/1QL4;
.super Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QL6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "LX/1QL6;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/net/Uri;

.field public final LIZIZ:LX/1QLn;

.field public final LIZJ:LX/1QKr;

.field public LIZLLL:LX/1QL1;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/1QKp;)V
    .locals 1

    sget-object v0, LX/1QL8;->LIZ:LX/1QL8;

    invoke-direct {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;-><init>()V

    iput-object p1, p0, LX/1QL4;->LIZ:Landroid/net/Uri;

    iput-object v0, p0, LX/1QL4;->LIZIZ:LX/1QLn;

    iput-object p2, p0, LX/1QL4;->LIZJ:LX/1QKr;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    iget-object v1, p0, LX/1QL4;->LIZIZ:LX/1QLn;

    iget-object v0, p0, LX/1QL4;->LIZ:Landroid/net/Uri;

    check-cast v1, LX/1QL8;

    invoke-static {v0}, LX/1QL8;->LIZ(Landroid/net/Uri;)Ljava/net/HttpURLConnection;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/1QLE; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v5}, LX/0qHa;->LIZIZ(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1QL7;

    invoke-direct {v1, v2}, LX/1QL7;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/1QL6;

    invoke-direct {v0, v1}, LX/1QL6;-><init>(LX/1QL7;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/1QLE; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5}, LX/0qHa;->LIZ(Ljava/io/InputStream;)V

    return-object v0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v3

    move-object v5, v7

    :goto_0
    :try_start_2
    const-string v2, "Malformed discovery document"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {}, LX/1QL9;->LIZIZ()LX/1QL9;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3, v1}, LX/1QL9;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/1QLI;->LIZ:LX/1QL1;

    invoke-static {v0, v3}, LX/1QL1;->fromTemplate(LX/1QL1;Ljava/lang/Throwable;)LX/1QL1;

    move-result-object v0

    iput-object v0, p0, LX/1QL4;->LIZLLL:LX/1QL1;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_4
    move-exception v3

    move-object v5, v7

    :goto_1
    :try_start_3
    const-string v2, "Error parsing discovery document"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {}, LX/1QL9;->LIZIZ()LX/1QL9;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3, v1}, LX/1QL9;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/1QLI;->LJ:LX/1QL1;

    invoke-static {v0, v3}, LX/1QL1;->fromTemplate(LX/1QL1;Ljava/lang/Throwable;)LX/1QL1;

    move-result-object v0

    iput-object v0, p0, LX/1QL4;->LIZLLL:LX/1QL1;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_5
    move-exception v3

    move-object v5, v7

    :goto_2
    :try_start_4
    const-string v2, "Network error when retrieving discovery document"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {}, LX/1QL9;->LIZIZ()LX/1QL9;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3, v1}, LX/1QL9;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/1QLI;->LIZLLL:LX/1QL1;

    invoke-static {v0, v3}, LX/1QL1;->fromTemplate(LX/1QL1;Ljava/lang/Throwable;)LX/1QL1;

    move-result-object v0

    iput-object v0, p0, LX/1QL4;->LIZLLL:LX/1QL1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    invoke-static {v5}, LX/0qHa;->LIZ(Ljava/io/InputStream;)V

    return-object v7

    :catchall_1
    move-exception v0

    move-object v7, v5

    :goto_4
    invoke-static {v7}, LX/0qHa;->LIZ(Ljava/io/InputStream;)V

    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1QL6;

    iget-object v0, p0, LX/1QL4;->LIZLLL:LX/1QL1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QL4;->LIZJ:LX/1QKr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v0, p0, LX/1QL4;->LIZJ:LX/1QKr;

    check-cast v0, LX/1QKp;

    iget-object v0, v0, LX/1QKp;->LIZ:LX/1QKd;

    iput-object p1, v0, LX/1QKd;->LIZ:LX/1QL6;

    return-void
.end method
