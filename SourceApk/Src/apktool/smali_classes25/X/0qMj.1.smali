.class public final LX/0qMj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;JLjava/lang/String;)LX/0qMp;
    .locals 5

    new-instance v2, LX/02xh;

    invoke-direct {v2, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const-string v0, ".lrc"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    :goto_0
    if-eq v3, v1, :cond_2

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_0
    const-string v0, ".krc"

    invoke-static {p1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    move v3, p0

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, LX/0qMg;

    invoke-direct {v1}, LX/0qMg;-><init>()V

    goto :goto_2

    :goto_1
    new-instance v1, LX/0qMi;

    invoke-direct {v1}, LX/0qMi;-><init>()V

    :goto_2
    new-instance v0, LX/02yC;

    invoke-direct {v0, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v0}, LX/0qMh;->LIZ(LX/02yC;)LX/0PWZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PWZ;->LIZ:Ljava/util/TreeMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/0psm;

    invoke-direct {v2, v1}, LX/0psm;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse result is null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0psk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read nothing from file or type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0psk;-><init>(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/0psk;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-direct {v2, v0}, LX/0psk;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of v0, v2, LX/0psk;

    if-eqz v0, :cond_7

    new-instance v1, LX/0qMp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, p0, v0}, LX/0qMp;-><init>(ILjava/util/List;)V

    goto :goto_4

    :cond_7
    instance-of v0, v2, LX/0psm;

    if-eqz v0, :cond_8

    new-instance v1, LX/0qMp;

    check-cast v2, LX/0psm;

    iget-object v0, v2, LX/0psm;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v3, v0}, LX/0qMp;-><init>(ILjava/util/List;)V

    goto :goto_4

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_a
    new-instance v1, LX/0qMp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, p0, v0}, LX/0qMp;-><init>(ILjava/util/List;)V

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Start parsing lyric\uff0cid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    return-object v1
.end method
