.class public final LX/0qZP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.trace.impl.TraceItemFileCache$offerWith4kbLimit$2"
    f = "TraceItemFileCache.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0qZT;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/trace/model/TraceItem;


# direct methods
.method public constructor <init>(LX/0qZT;Lcom/ss/android/ugc/aweme/trace/model/TraceItem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qZT;",
            "Lcom/ss/android/ugc/aweme/trace/model/TraceItem;",
            "LX/03z4<",
            "-",
            "LX/0qZP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qZP;->LL:LX/0qZT;

    iput-object p2, p0, LX/0qZP;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/model/TraceItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0qZP;

    iget-object v1, p0, LX/0qZP;->LL:LX/0qZT;

    iget-object v0, p0, LX/0qZP;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/model/TraceItem;

    invoke-direct {v2, v1, v0, p2}, LX/0qZP;-><init>(LX/0qZT;Lcom/ss/android/ugc/aweme/trace/model/TraceItem;LX/03z4;)V

    return-object v2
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
    .locals 13

    const-string v8, "trace_write_index"

    const-string v12, "TraceItemFileCache@d8bf.offerWith4kbLimit$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/0qZP;->LL:LX/0qZT;

    invoke-virtual {v0}, LX/0qZT;->LIZLLL()LX/02xh;

    move-result-object v9

    const/4 v7, 0x1

    if-nez v9, :cond_0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0qZP;->LL:LX/0qZT;

    iget-object v1, v0, LX/0qZT;->LIZLLL:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0qZP;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/model/TraceItem;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/0qZP;->LL:LX/0qZT;

    iget-object v0, p0, LX/0qZP;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/model/TraceItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, LX/0qZT;->LJI(JLcom/ss/android/ugc/aweme/trace/model/TraceItem;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v10

    int-to-long v0, v1

    add-long/2addr v10, v0

    const-wide/16 v1, 0x1000

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0qZP;->LL:LX/0qZT;

    invoke-virtual {v0}, LX/0qZT;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qZP;->LL:LX/0qZT;

    invoke-virtual {v0}, LX/0qZT;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    const v0, 0x186a0

    rem-int/2addr v1, v0

    invoke-virtual {v2, v8, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0qZP;->LL:LX/0qZT;

    invoke-virtual {v0}, LX/0qZT;->LIZLLL()LX/02xh;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v1, LX/03BE;

    invoke-direct {v1, v9, v7}, LX/03BE;-><init>(Ljava/io/File;Z)V

    const/16 v0, 0x2000

    invoke-direct {v2, v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/0qZP;->LL:LX/0qZT;

    const-string v2, "0"

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v1, v2}, LX/0qZT;->LJII(JJLjava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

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
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object v0, p0, LX/0qZP;->LL:LX/0qZT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, -0x1

    const-string v0, "1"

    invoke-static {v3, v4, v1, v2, v0}, LX/0qZT;->LJII(JJLjava/lang/String;)V

    goto :goto_1

    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
