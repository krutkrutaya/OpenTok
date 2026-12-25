.class public final LX/07Ha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07HD;


# instance fields
.field public final LIZ:LX/07HD;


# direct methods
.method public constructor <init>(LX/07HD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ha;->LIZ:LX/07HD;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/07Ha;->LIZ:LX/07HD;

    invoke-interface {v0}, LX/07HD;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/02xh;

    const-string v7, "local_testing_config.xml"

    invoke-direct {v1, v0, v7}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Pnx;->LIZ:LX/1Pnw;

    return-object v0

    :cond_1
    const/4 v6, 0x1

    const/4 v8, 0x0

    :try_start_0
    new-instance v3, LX/03GM;

    invoke-direct {v3, v1}, LX/03GM;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    new-instance v2, LX/1Po0;

    invoke-direct {v2, v0}, LX/1Po0;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v1, "local-testing-config"

    new-instance v0, LX/1Po4;

    invoke-direct {v0, v2}, LX/1Po4;-><init>(LX/1Po0;)V

    invoke-virtual {v2, v1, v0}, LX/1Po0;->LIZ(Ljava/lang/String;LX/1Po5;)V

    iget-object v0, v2, LX/1Po0;->LIZIZ:LX/1Pnz;

    invoke-virtual {v0}, LX/1Pny;->LIZ()LX/1Pnw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v5

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    const-class v3, Ljava/lang/Throwable;

    const-string v2, "addSuppressed"

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Throwable;

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v8

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    :try_start_5
    throw v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_1

    :catch_3
    move-exception v3

    :goto_1
    sget-object v2, LX/1Po0;->LIZJ:LX/03aY;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v7, v1, v8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "%s can not be parsed, using default. Error: %s"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/1Pnx;->LIZ:LX/1Pnw;

    return-object v0
.end method
