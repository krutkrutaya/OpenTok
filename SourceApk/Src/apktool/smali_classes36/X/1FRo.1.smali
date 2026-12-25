.class public final LX/1FRo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.watermark.MarcWatermarkExporter$downloadVideoUrlToTempFile$2"
    f = "MarcWatermarkExporter.kt"
    l = {
        0xcc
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
.field public LL:LX/02xh;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/io/File;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FRo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FRo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1FRo;->LLJJIJIL:Ljava/io/File;

    iput-object p3, p0, LX/1FRo;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/1FRo;

    iget-object v2, p0, LX/1FRo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1FRo;->LLJJIJIL:Ljava/io/File;

    iget-object v0, p0, LX/1FRo;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FRo;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LX/03z4;)V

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
    .locals 8

    const-string v7, "MarcWatermarkExporter@f668.downloadVideoUrlToTempFile$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1FRo;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v4, p0, LX/1FRo;->LL:LX/02xh;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FRo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0MEr;->LIZ:LX/0MEr;

    iget-object v1, p0, LX/1FRo;->LLJJIJIL:Ljava/io/File;

    iget-object v0, p0, LX/1FRo;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0MEr;->LIZ(Ljava/io/File;Ljava/lang/String;)LX/02xh;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/1FRo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v4, p0, LX/1FRo;->LL:LX/02xh;

    iput v3, p0, LX/1FRo;->LLJJIJI:I

    invoke-static {v4, v0, p0}, LX/0MEr;->LIZJ(LX/02xh;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/1FRp; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch LX/1FRp; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :try_start_2
    sget-object v0, LX/0MEr;->LIZ:LX/0MEr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    new-instance v3, LX/1FRp;

    sget-object v2, LX/1FzL;->EMPTY_ARTIFACT:LX/1FzL;

    const-string v1, "downloaded watermarked mp4 empty"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch LX/1FRp; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    :goto_1
    sget-object v0, LX/0MEr;->LIZ:LX/0MEr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->DOWNLOAD_FAILED:LX/1FzL;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    :goto_2
    sget-object v0, LX/0MEr;->LIZ:LX/0MEr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    throw v1

    :catch_4
    move-exception v1

    goto :goto_3

    :catch_5
    move-exception v1

    :goto_3
    sget-object v0, LX/0MEr;->LIZ:LX/0MEr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    throw v1

    :cond_4
    new-instance v3, LX/1FRp;

    sget-object v2, LX/1FzL;->PLAY_URL_UNRESOLVED:LX/1FzL;

    const-string v1, "blank video_url"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
