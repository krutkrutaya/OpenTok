.class public final LX/1E7j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Landroid/app/Application;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1E7j;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final LIZ(LX/1E7l;Landroid/app/Application;Lkotlin/jvm/functions/Function1;)Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E7l;",
            "Landroid/app/Application;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1E7l;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E7l;->LIZ:Ljava/io/File;

    return-object v0

    :cond_0
    sget-object v2, LX/1IJe;->LIZ:LX/1IJe;

    iget-object v1, p0, LX/1E7l;->LIZ:Ljava/io/File;

    iget-object v0, p0, LX/1E7l;->LIZJ:LX/1I4r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/1IJe;->LIZIZ(Ljava/io/File;Landroid/content/Context;LX/1I4r;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playable entry guard injection failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1E7l;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final LIZIZ(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1E7l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1E7l;"
        }
    .end annotation

    invoke-static {p0}, LX/1I4g;->LJ(Landroid/net/Uri;)LX/1I4j;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v5, :cond_0

    return-object v2

    :cond_0
    iget-object v4, v5, LX/1I4j;->LIZIZ:LX/1Hzw;

    sget-object v1, LX/1I0J;->LIZ:LX/1I0J;

    iget-object v0, v5, LX/1I4j;->LIZ:LX/1I0K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, p0}, LX/1I0J;->LIZ(LX/1I0K;LX/1Hzw;Landroid/net/Uri;)LX/1E7k;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no local file for uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    new-instance v3, LX/1E7l;

    iget-object v2, v0, LX/1E7k;->LIZ:Ljava/io/File;

    iget-object v1, v0, LX/1E7k;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1Hzw;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/1I4j;->LJ:LX/1I4r;

    invoke-direct {v3, v2, v1, v0}, LX/1E7l;-><init>(Ljava/io/File;ZLX/1I4r;)V

    return-object v3
.end method

.method public static final LIZJ(LX/0CWv;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0CWu;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "WEB_RESOURCE_REQUEST"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
