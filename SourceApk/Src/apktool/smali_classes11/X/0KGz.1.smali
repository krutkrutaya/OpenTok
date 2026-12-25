.class public final LX/0KGz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KGv;


# static fields
.field public static final LIZIZ:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0KGz;->LIZIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0KGz;->LIZ:Z

    return-void
.end method

.method public static LIZIZ(LX/02xh;ILX/0Xpa;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, p0}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/0KGz;->LIZJ(Ljava/lang/String;ILX/0Xpa;)V

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    const/4 v3, 0x1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return v3
.end method

.method public static LIZJ(Ljava/lang/String;ILX/0Xpa;)V
    .locals 5

    sget-object v4, LX/0KGz;->LIZIZ:Lkotlin/text/Regex;

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0, v2}, Lkotlin/text/Regex;->split$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    iget v0, p2, LX/0Xpa;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0Xpa;->LIZ:I

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x601

    if-eq v1, v0, :cond_5

    const/16 v0, 0x606

    if-eq v1, v0, :cond_4

    const/16 v0, 0x608

    if-eq v1, v0, :cond_3

    const/16 v0, 0x611

    if-ne v1, v0, :cond_2

    const-string v0, "0A"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, LX/0Xpa;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0Xpa;->LJ:I

    :cond_2
    return-void

    :cond_3
    const-string v0, "08"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, LX/0Xpa;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0Xpa;->LIZJ:I

    return-void

    :cond_4
    const-string v0, "06"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, LX/0Xpa;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0Xpa;->LIZLLL:I

    return-void

    :cond_5
    const-string v0, "01"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, LX/0Xpa;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0Xpa;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJLL()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    new-instance v3, LX/0Xpa;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0Xpa;-><init>(I)V

    new-instance v1, LX/02xh;

    const-string v0, "/proc/net/tcp"

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5, v3}, LX/0KGz;->LIZIZ(LX/02xh;ILX/0Xpa;)Z

    move-result v4

    new-instance v1, LX/02xh;

    const-string v0, "/proc/net/tcp6"

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5, v3}, LX/0KGz;->LIZIZ(LX/02xh;ILX/0Xpa;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    const/4 v0, 0x6

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget v0, v3, LX/0Xpa;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tcp_total"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0Xpa;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tcp_established"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0Xpa;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tcp_close_wait"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0Xpa;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tcp_time_wait"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0Xpa;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tcp_listen"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0KGz;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v3, LX/0Xpa;

    invoke-direct {v3, v2}, LX/0Xpa;-><init>(I)V

    new-instance v1, LX/02xh;

    const-string v0, "/proc/net/udp"

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5, v3}, LX/0KGz;->LIZIZ(LX/02xh;ILX/0Xpa;)Z

    move-result v2

    new-instance v1, LX/02xh;

    const-string v0, "/proc/net/udp6"

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v5, v3}, LX/0KGz;->LIZIZ(LX/02xh;ILX/0Xpa;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    iget v0, v3, LX/0Xpa;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "udp_total"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "netstat"

    return-object v0
.end method
