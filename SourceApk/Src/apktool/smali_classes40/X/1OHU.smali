.class public final LX/1OHU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O4v;
.implements LX/1OHW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1O4v<",
        "Ljava/lang/String;",
        ">;",
        "LX/1OHW<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1O4v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1O4v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1OHW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1OHW<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1OHY;


# direct methods
.method public constructor <init>(LX/1O4v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OHU;->LIZ:LX/1O4v;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1O50;LX/1OHJ;)V
    .locals 1

    iget-object v0, p0, LX/1OHU;->LIZIZ:LX/1OHW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1OHW;->LIZ(LX/1O50;LX/1OHJ;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1O50;I)V
    .locals 1

    iget-object v0, p0, LX/1OHU;->LIZIZ:LX/1OHW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1OHW;->LIZIZ(LX/1O50;I)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1O50;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/1OHU;->LIZJ:LX/1OHY;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v3

    iget-object v0, v3, LX/1OGj;->LIZIZ:LX/1O4z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1O4z;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OGn;

    invoke-interface {v0, v1, v2, p1}, LX/1OGn;->LJFF(JLX/1O50;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/1OGj;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OGn;

    invoke-interface {v0, v1, v2, p1}, LX/1OGn;->LJFF(JLX/1O50;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v6, LX/02xh;

    invoke-direct {v6, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v7, LX/02yC;

    invoke-direct {v7, v6}, LX/02yC;-><init>(Ljava/io/File;)V

    const/16 v2, 0x2000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v1, v2, [B

    :goto_2
    invoke-virtual {v7, v1, v4, v2}, Ljava/io/FileInputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1, v4, v0}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LX/0qFv;->LIZIZ([B)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    iget-object v0, p1, LX/1O50;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, LX/1OHL;

    const-string v1, "File %1$s md5 is not equals"

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p2, v0, v4

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1, v3}, LX/1OHL;-><init>(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, LX/1OHU;->LIZ(LX/1O50;LX/1OHJ;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-void

    :cond_3
    iget-object v0, p0, LX/1OHU;->LIZIZ:LX/1OHW;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/1OHW;->LIZJ(LX/1O50;Ljava/lang/Object;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    :goto_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/1OHL;

    new-array v1, v5, [Ljava/lang/Object;

    aput-object p2, v1, v4

    const-string v0, "File %1$s md5 error"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v1, v3, p1, v0}, LX/1OHL;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/1O50;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, LX/1OHU;->LIZ(LX/1O50;LX/1OHJ;)V

    :cond_4
    return-void
.end method

.method public final LIZLLL(LX/1O50;LX/1OHW;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O50;",
            "LX/1OHW<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/1OHU;->LIZIZ:LX/1OHW;

    iget-object v0, p0, LX/1OHU;->LIZ:LX/1O4v;

    invoke-interface {v0, p1, p0}, LX/1O4v;->LIZLLL(LX/1O50;LX/1OHW;)V

    return-void
.end method
