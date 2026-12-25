.class public final LX/0qw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    const-string v2, "-cloudMsg.zip"

    if-ne v3, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0qwD;)V
    .locals 14

    iget-object v0, p0, LX/0qwD;->LJIIIIZZ:LX/0qwK;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0qwK;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0qwB;->LIZIZ:Z

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0qwD;->LJIIIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0qwB;->LIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0qvn;->LJFF:Landroid/content/Context;

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, p0, LX/0qwD;->LJIIJ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0qwD;->LJIIIIZZ:LX/0qwK;

    invoke-interface {v0}, LX/0qwK;->LIZIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0qwD;->LJIILJJIL:Ljava/util/List;

    :goto_0
    sget-object v0, LX/0qt2;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, LX/0qwD;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    new-instance v6, LX/02xh;

    iget-object v0, p0, LX/0qwD;->LJIILJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0qwD;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v3, v0, :cond_7

    const/4 v7, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0qwD;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget v7, p0, LX/0qwB;->LIZLLL:I

    :cond_2
    sget-object v5, LX/0qt2;->LIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0qwD;->LJII:Ljava/lang/String;

    iget-object v9, p0, LX/0qwB;->LIZJ:Ljava/lang/String;

    iget-object v10, p0, LX/0qwB;->LJ:Ljava/lang/String;

    iget-wide v11, p0, LX/0qwB;->LJFF:J

    iget-object v13, p0, LX/0qwB;->LJI:Ljava/util/HashMap;

    invoke-static/range {v5 .. v13}, LX/0qt2;->LIZIZ(Ljava/lang/String;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0qwD;->LJIIJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_3
    if-nez v3, :cond_5

    move v4, v1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x2

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0qwD;->LJIIIIZZ:LX/0qwK;

    invoke-interface {v0}, LX/0qwK;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_b

    iget-boolean v0, p0, LX/0qwD;->LJIIJJI:Z

    if-nez v0, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0qwD;->LJIIIIZZ:LX/0qwK;

    invoke-interface {v0}, LX/0qwK;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qw0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    aput-object v4, v0, v7

    invoke-static {v1, v0}, LX/0qJ5;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v6, p0, LX/0qwD;->LJIILJJIL:Ljava/util/List;

    goto/16 :goto_0

    :cond_b
    new-instance v4, LX/02xh;

    iget-object v0, p0, LX/0qwD;->LJIIIIZZ:LX/0qwK;

    invoke-interface {v0}, LX/0qwK;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/02xh;

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qw0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_c
    iget-object v0, p0, LX/0qwD;->LJIIIIZZ:LX/0qwK;

    invoke-interface {v0}, LX/0qwK;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p0, LX/0qwD;->LJIIIIZZ:LX/0qwK;

    invoke-interface {v0}, LX/0qwK;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0qJ5;->LIZJ(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0qwD;->LJIILJJIL:Ljava/util/List;

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, LX/0qwD;->LJIIL:Z

    if-eqz v0, :cond_f

    if-eqz v4, :cond_f

    iget-object v0, p0, LX/0qwD;->LJIIIIZZ:LX/0qwK;

    invoke-interface {v0}, LX/0qwK;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_f
    return-void
.end method

.method public static LIZJ(LX/0qwB;)V
    .locals 10

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uploadInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0qwB;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0qt2;->LIZ:Ljava/lang/String;

    iget v7, p0, LX/0qwB;->LIZLLL:I

    iget-object v9, p0, LX/0qwB;->LIZJ:Ljava/lang/String;

    iget-object v8, p0, LX/0qwB;->LJ:Ljava/lang/String;

    iget-wide v2, p0, LX/0qwB;->LJFF:J

    iget-object v6, p0, LX/0qwB;->LJI:Ljava/util/HashMap;

    :try_start_0
    invoke-static {v0}, LX/0qt2;->LIZ(Ljava/lang/String;)LX/0qt0;

    move-result-object v5

    const-string v1, "status"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cid"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-nez v9, :cond_1

    move-object v9, v4

    :cond_1
    :try_start_1
    invoke-interface {v5, v0, v9}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "err_msg"

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    invoke-interface {v5, v0, v8}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aid"

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    invoke-interface {v5, v0, v4}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "update_version_code"

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    invoke-interface {v5, v0, v4}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operate_time"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    const/4 v0, 0x3

    if-eq v7, v0, :cond_3

    if-nez v7, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v5, v6}, LX/0qt2;->LIZJ(LX/0qt0;Ljava/util/HashMap;)V

    :cond_4
    const-string/jumbo v0, "uid"

    invoke-static {}, LX/0qvn;->LIZIZ()LX/0qvn;

    invoke-interface {v5, v0, v4}, LX/0qt0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0qt0;->finish()LX/0K3Y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method
