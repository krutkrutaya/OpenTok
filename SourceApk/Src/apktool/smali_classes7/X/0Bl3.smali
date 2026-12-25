.class public final LX/0Bl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJII:Ljava/lang/reflect/Field;

.field public static LJIIIIZZ:Ljava/lang/reflect/Field;

.field public static LJIIIZ:Ljava/lang/reflect/Field;

.field public static LJIIJ:Ljava/lang/reflect/Field;


# instance fields
.field public final LIZ:Ljava/net/HttpURLConnection;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0BlE;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Object;

.field public LJFF:Z

.field public LJI:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;LX/0Bko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bl3;->LIZ:Ljava/net/HttpURLConnection;

    iput-object p2, p0, LX/0Bl3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 10

    iget-boolean v0, p0, LX/0Bl3;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0Bl3;->LIZLLL:Z

    iget-object v0, p0, LX/0Bl3;->LIZ:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0Bl3;->LIZ:Ljava/net/HttpURLConnection;

    const-string v3, "requestHeaders"

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v1, LX/0Bl3;->LJII:Ljava/lang/reflect/Field;

    const-string v0, "delegate"

    invoke-static {v2, v1, v0}, LX/0Bl3;->LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LX/0Bl3;->LJII:Ljava/lang/reflect/Field;

    iget-object v0, p0, LX/0Bl3;->LIZ:Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0Bl3;->LJIIIIZZ:Ljava/lang/reflect/Field;

    invoke-static {v1, v0, v3}, LX/0Bl3;->LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/0Bl3;->LJIIIIZZ:Ljava/lang/reflect/Field;

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v6, LX/0BlE;

    invoke-direct {v6, v1}, LX/0BlE;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bl3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0BlE;->LIZIZ:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0Bl3;->LJIIIZ:Ljava/lang/reflect/Field;

    invoke-static {v1, v0, v3}, LX/0Bl3;->LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/0Bl3;->LJIIIZ:Ljava/lang/reflect/Field;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v3, "get"

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v7, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0BlE;->LIZIZ:Ljava/lang/reflect/Method;

    const-string v3, "add"

    const/4 v9, 0x2

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-virtual {v7, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0BlE;->LIZJ:Ljava/lang/reflect/Method;

    const-string v3, "removeAll"

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-virtual {v7, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0BlE;->LIZLLL:Ljava/lang/reflect/Method;

    const-string/jumbo v3, "set"

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-virtual {v7, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0BlE;->LJ:Ljava/lang/reflect/Method;

    const-string v1, "build"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0BlE;->LJFF:Ljava/lang/reflect/Method;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_3
    iput-object v6, p0, LX/0Bl3;->LIZJ:LX/0BlE;

    :cond_3
    iput-object v5, p0, LX/0Bl3;->LJ:Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v3

    new-instance v2, LX/0WCv;

    invoke-direct {v2}, LX/0WCv;-><init>()V

    const/4 v1, 0x6

    const-string v0, "Helios:Network-Service"

    invoke-interface {v3, v1, v0, v4, v2}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 9

    const-string/jumbo v7, "sink"

    const/4 v5, 0x6

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0Bl3;->LIZLLL()V

    iget-object v1, p0, LX/0Bl3;->LJI:Ljava/io/ByteArrayOutputStream;

    if-eqz v1, :cond_0

    sget-object v0, LX/0qG8;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0Bl3;->LJFF:Z

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    iget-object v6, p0, LX/0Bl3;->LJ:Ljava/lang/Object;

    if-nez v6, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "httpEngine"

    invoke-static {v1, v4, v0}, LX/0Bl3;->LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v8, 0x1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "bufferedRequestBody"

    invoke-static {v1, v4, v0}, LX/0Bl3;->LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_3

    return-object v4

    :cond_3
    :try_start_3
    iput-boolean v8, p0, LX/0Bl3;->LJFF:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/0Bl3;->LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.okhttp.internal.http.Http1xStream$ChunkedSink"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/0Bl3;->LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    new-instance v0, LX/0qxk;

    invoke-direct {v0, v6, p0, v3, v2}, LX/0qxk;-><init>(Ljava/lang/Object;LX/0Bl3;Ljava/lang/Object;LX/03KJ;)V

    invoke-static {v5, v1, v0}, LX/1PoF;->LIZ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v1, v4, v0}, LX/0Bl3;->LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    return-object v4

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v2, "copyTo"

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/io/OutputStream;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v1, v0, v3

    invoke-virtual {v2, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0Bl3;->LJI:Ljava/io/ByteArrayOutputStream;

    sget-object v0, LX/0qG8;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    iput-boolean v8, p0, LX/0Bl3;->LJFF:Z

    throw v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_8

    const/4 v5, 0x5

    :cond_8
    new-instance v0, LX/0qxl;

    invoke-direct {v0, p0}, LX/0qxl;-><init>(LX/0Bl3;)V

    invoke-static {v5, v2, v0}, LX/1PoF;->LIZ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-object v4
.end method

.method public final LIZLLL()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/0Bl3;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0YFs;

    invoke-direct {v0}, LX/0YFs;-><init>()V

    invoke-static {v1, v2, v0}, LX/1PoF;->LIZ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
