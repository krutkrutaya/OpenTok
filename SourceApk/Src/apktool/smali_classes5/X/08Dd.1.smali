.class public final LX/08Dd;
.super LX/08Da;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/089s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/089o;


# direct methods
.method public constructor <init>(LX/089o;)V
    .locals 0

    invoke-direct {p0}, LX/08Da;-><init>()V

    iput-object p1, p0, LX/08Dd;->LLJJJJJIL:LX/089o;

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 13

    iget-object v5, p0, LX/08Dd;->LLJJJJJIL:LX/089o;

    check-cast v5, LX/089s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    const v0, 0x31717

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v12

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/089s;->LJII:Z

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v5}, LX/089s;->LIZLLL()Z

    move-result v0

    iput-boolean v0, v5, LX/089s;->LJII:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v5, LX/089s;->LIZLLL:LX/08DO;

    iget-object v9, v5, LX/089s;->LIZ:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    move-result-object v0

    check-cast v0, LX/03l2;

    iget-object v0, v0, LX/03l2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    sget-object v0, LX/03lj;->LIZIZ:LX/03lx;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-interface {v0, v3}, LX/03lx;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v1

    if-gez v1, :cond_d

    :cond_1
    :goto_0
    iput v1, v2, LX/08DO;->LIZIZ:I

    iget-object v0, v5, LX/089s;->LIZJ:LX/08DL;

    iget-object v1, v0, LX/08DL;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget v0, v0, LX/08DO;->LIZIZ:I

    invoke-static {v0, v1, v6, v3}, LX/0Gzx;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/089s;->LIZLLL:LX/08DO;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08DO;->LJ:Ljava/lang/String;

    :goto_1
    iget-boolean v1, v5, LX/089s;->LJII:Z

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    invoke-virtual {v5, v1, v0}, LX/089s;->LJIIJ(ZLX/08DO;)LX/09b4;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "response transformed, path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/089s;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/089s;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", apiResponse: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget v0, v0, LX/08DO;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseAccountApi"

    invoke-static {v0, v1}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget v2, v0, LX/08DO;->LIZIZ:I

    if-gez v2, :cond_c

    const/16 v1, -0x3ed

    iput v1, v3, LX/09b4;->LJ:I

    iput v2, v3, LX/09b4;->LJFF:I

    instance-of v0, v3, LX/148z;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_2

    iput v1, v0, LX/148x;->LIZ:I

    iput v2, v0, LX/148x;->LIZIZ:I

    :cond_2
    :goto_2
    iget-object v0, v3, LX/09b4;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget-object v0, v0, LX/08DO;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    iput-object v6, v3, LX/09b4;->LJII:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, LX/089s;->LIZJ:LX/08DL;

    iget-object v2, v0, LX/08DL;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget v1, v0, LX/08DO;->LIZIZ:I

    iget-object v0, v0, LX/08DO;->LJ:Ljava/lang/String;

    invoke-static {v1, v2, v0, v4}, LX/0Gzx;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget-object v0, v0, LX/08DO;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    :cond_6
    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget-object v0, v0, LX/08DO;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget-object v0, v0, LX/08DO;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v3, LX/09b4;->LIZJ:Ljava/lang/String;

    :cond_7
    if-eqz v12, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    if-eqz v3, :cond_16

    iget-object v1, v5, LX/089s;->LIZLLL:LX/08DO;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/08DO;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/09b4;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/08DO;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/09b4;->LIZ:Ljava/lang/String;

    :cond_9
    iget-object v0, v3, LX/09b4;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/089s;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/09b4;->LIZLLL:Ljava/lang/String;

    :cond_a
    invoke-virtual {v5, v3}, LX/089s;->LJ(LX/09b4;)V

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget v0, v0, LX/08DO;->LIZIZ:I

    if-eqz v0, :cond_15

    iget-object v4, v5, LX/089s;->LJFF:Lorg/json/JSONObject;

    sget-object v1, LX/03lc;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03lV;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget v0, v0, LX/08DO;->LIZIZ:I

    invoke-interface {v1, v0, v4}, LX/03lV;->LIZ(ILorg/json/JSONObject;)V

    :cond_b
    sget-object v0, LX/03lc;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03lV;

    iget-object v0, v5, LX/089s;->LIZLLL:LX/08DO;

    iget v0, v0, LX/08DO;->LIZIZ:I

    invoke-interface {v1, v0, v4}, LX/03lV;->LIZ(ILorg/json/JSONObject;)V

    goto :goto_3

    :cond_c
    if-lez v2, :cond_5

    iput v2, v3, LX/09b4;->LJFF:I

    instance-of v0, v3, LX/148z;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    if-eqz v0, :cond_2

    iput v2, v0, LX/148x;->LIZIZ:I

    goto/16 :goto_2

    :cond_d
    instance-of v0, v3, Lorg/apache/http/conn/ConnectTimeoutException;

    const/16 v10, -0xe

    const/16 v8, -0xf

    if-eqz v0, :cond_e

    const/16 v1, -0xd

    :goto_4
    if-eqz v9, :cond_1

    if-eq v1, v8, :cond_13

    if-ne v1, v10, :cond_1

    goto :goto_6

    :cond_e
    instance-of v0, v3, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_f

    const/16 v1, -0xe

    goto :goto_4

    :cond_f
    instance-of v0, v3, Ljava/net/SocketException;

    const/4 v11, 0x2

    const-string v7, "NetUtils"

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api socket exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v7, v0, v4}, LX/03m1;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const/16 v1, -0xf

    goto :goto_4

    :cond_10
    instance-of v0, v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api ssl exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v7, v0, v4}, LX/03m1;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, -0x15

    goto :goto_4

    :cond_11
    instance-of v0, v3, Ljava/io/IOException;

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api io exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v7, v0, v4}, LX/03m1;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "api exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03m1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x12

    goto :goto_4

    :cond_13
    :goto_6
    :try_start_1
    const-string v0, "connectivity"

    invoke-static {v9, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_14
    const/16 v1, -0xc

    goto/16 :goto_0

    :cond_15
    new-instance v2, LX/09fw;

    iget-object v0, v5, LX/089s;->LJ:LX/089h;

    invoke-direct {v2, v0, v3}, LX/09fw;-><init>(LX/089h;LX/09b4;)V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v0

    iget-object v1, v0, LX/03q5;->LLLLLJLJLL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x64

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_16
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseAccountApi$AccountApiThread@5b95.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08Dd;->LJFF()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
