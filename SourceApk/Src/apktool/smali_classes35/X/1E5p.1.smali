.class public final LX/1E5p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E5s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0CWv;Ljava/lang/String;Ljava/lang/String;)LX/1E5s;
    .locals 3

    iget-object v0, p0, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v0, :cond_0

    new-instance v2, LX/1E5r;

    iget-object v1, p0, LX/0CWv;->LJJIJIL:LX/0CaV;

    iget-object v0, p0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, p1, p2, v0}, LX/1E5r;-><init>(LX/0CaV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v2, p0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v2, :cond_1

    new-instance v1, LX/1E5q;

    iget-object v0, p0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v2, p1, p2, v0}, LX/1E5q;-><init>(LX/0CaV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Ljava/io/File;
    .locals 3

    sget-object v2, LX/1E5s;->LIZLLL:LX/02xh;

    if-nez v2, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/1E5s;->LIZLLL:LX/02xh;

    if-nez v2, :cond_0

    new-instance v2, LX/02xh;

    invoke-static {}, LX/0Cdp;->LIZ()Ljava/io/File;

    move-result-object v1

    const-string v0, "js_code_cache_v2"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    sput-object v2, LX/1E5s;->LIZLLL:LX/02xh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v2
.end method
