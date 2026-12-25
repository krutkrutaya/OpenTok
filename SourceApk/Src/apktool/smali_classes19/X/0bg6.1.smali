.class public final LX/0bg6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothDmImageFile$download$2"
    f = "ClosetPhotoboothDmImageFile.kt"
    l = {
        0x47,
        0x49,
        0x4b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0bfz;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0bfz;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0bfz;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0bg6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bg6;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0bg6;->LLJJIJIIJIL:LX/0bfz;

    iput-object p3, p0, LX/0bg6;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0bg6;

    iget-object v2, p0, LX/0bg6;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0bg6;->LLJJIJIIJIL:LX/0bfz;

    iget-object v0, p0, LX/0bg6;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bg6;-><init>(Ljava/lang/String;LX/0bfz;Landroid/content/Context;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "ClosetPhotoboothDmImageFile@c702.download$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0bg6;->LL:I

    const/4 v3, 0x3

    const/4 v8, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_f

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bg6;->LLJJIJI:Ljava/lang/String;

    const-string v0, "file:"

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 p1, 0x0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bg6;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LX/02xh;

    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v6, :cond_5

    :goto_1
    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0bg6;->LLJJIJIIJIL:LX/0bfz;

    iget-object v2, p0, LX/0bg6;->LLJJIJIL:Landroid/content/Context;

    iput v8, p0, LX/0bg6;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bI7;

    invoke-direct {v0, v3, v2, v5, p1}, LX/0bI7;-><init>(LX/0bfz;Landroid/content/Context;Ljava/io/File;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    move-object v5, p1

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0bg6;->LLJJIJI:Ljava/lang/String;

    const-string v0, "%%secretKey="

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0bg6;->LLJJIJI:Ljava/lang/String;

    const-string v0, "http"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0bg6;->LLJJIJIIJIL:LX/0bfz;

    iget-object v7, p0, LX/0bg6;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0bg6;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQfsKc79vvzwAyNSU1zQBgnXswf9u9gBrEJzmZ5SFYxbv2N76UuTz+ykcGDjCQUYkVIrZiYneu1V2xD8u7BlmScMRn0y7R2GI0efoEUF7K2CRiBbpQgTXu6KRgsTL+z9h/Hl7HLnnpAJrJjqBLQ/TdCJOQquEVUNOtLdzc98El02DBFvjpl9g/7mQYu48+jQly8urh2ycX2otf9XpHIdueSiiYNuOfTcpyMNkj4zbaoujCXIROKs/ZXtapKe4Er4DemNnV0Rf6Anq50XmkEZeFh9q4QMNYfUydeX60seiCCHyKs5r/2pkhY7KvOKmTxV+7keYKStTeG31twhOkmgeI="

    invoke-direct {v1, v0, p1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->h0(Ljava/net/URL;LX/03Iq;)Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm/agent/instrumentation/HttpInstrumentation;->openConnection(Ljava/net/URLConnection;)Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    const v0, 0xea60

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v0, "GET"

    invoke-virtual {v6, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_7

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_c

    const-string v5, "download_"

    new-instance v2, LX/02xh;

    invoke-static {v7}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "photobooth_post"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {v5, p1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v2, LX/03BB;

    invoke-direct {v2, v7}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v5, v2}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v2, p1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5, p1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v8, :cond_9

    move-object v0, v7

    :goto_3
    if-nez v0, :cond_b

    goto :goto_4

    :cond_9
    move-object v0, p1

    goto :goto_3

    :goto_4
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_0
    move-object v6, p1

    move-object v7, p1

    goto :goto_5

    :catch_1
    move-object v7, p1

    :catch_2
    :goto_5
    if-eqz v7, :cond_a

    :try_start_b
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_a
    if-eqz v6, :cond_d

    goto :goto_6

    :cond_b
    move-object p1, v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_c
    :goto_6
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    if-nez p1, :cond_0

    iget-object v2, p0, LX/0bg6;->LLJJIJIIJIL:LX/0bfz;

    iget-object v1, p0, LX/0bg6;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0bg6;->LLJJIJI:Ljava/lang/String;

    iput v3, p0, LX/0bg6;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0bfz;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    iget-object v2, p0, LX/0bg6;->LLJJIJIIJIL:LX/0bfz;

    iget-object v1, p0, LX/0bg6;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0bg6;->LLJJIJI:Ljava/lang/String;

    iput v5, p0, LX/0bg6;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0bfz;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object p1, v6

    :goto_7
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_10
    throw v0
.end method
