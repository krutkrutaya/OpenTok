.class public LY/ACallableS21S1000000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LY/ACallableS21S1000000_23_I1;->$t:I

    if-eqz p2, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS21S1000000_23_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS21S1000000_23_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final call$0(LY/ACallableS21S1000000_23_I1;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/ACallableS21S1000000_23_I1;->s0:Ljava/lang/String;

    const-string v2, "AVToolsHelper@51fc.fetchCSIChallengesLegacy$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, Lbej/p;->LIZLLL:LX/06Df;

    check-cast v1, LX/06Dj;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/06Dj;->LIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS21S1000000_23_I1;)Ljava/lang/Object;
    .locals 9

    const-string v8, "MemoryGainPerformanceMonitor@4454.recordAfterClickMemory$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v6, LX/0qch;->LIZ:LX/0rFS;

    if-eqz v6, :cond_0

    iget-object v5, p0, LY/ACallableS21S1000000_23_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/0qch;->LIZ()LX/0rFS;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-wide v3, v6, LX/0rFS;->LIZLLL:J

    iget-wide v1, v7, LX/0rFS;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-wide v2, v7, LX/0rFS;->LIZ:J

    iget-wide v0, v6, LX/0rFS;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "delta_mem_pss_dalvik"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v2, v7, LX/0rFS;->LIZIZ:J

    iget-wide v0, v6, LX/0rFS;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "delta_mem_pss_native"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-wide v2, v7, LX/0rFS;->LIZJ:J

    iget-wide v0, v6, LX/0rFS;->LIZJ:J

    sub-long/2addr v2, v0

    const-string v0, "delta_mem_pss_total"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    sget-boolean v0, LX/0qch;->LIZIZ:Z

    const/4 v2, 0x0

    const-string v1, "1st_auto_applied"

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    sput-boolean v2, LX/0qch;->LIZIZ:Z

    :goto_0
    const-string v0, "effect_id"

    invoke-virtual {v4, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v2

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_memory_gain"

    invoke-interface {v2, v0, v1}, LX/0I6c;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v4, v1, v2}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final call$2(LY/ACallableS21S1000000_23_I1;)Ljava/lang/Object;
    .locals 15

    const-string v14, "LocalLottieUtils@f96a.loadLocalLottieImage$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v9, p0, LY/ACallableS21S1000000_23_I1;->s0:Ljava/lang/String;

    new-instance v3, LX/02xh;

    invoke-direct {v3, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_6

    array-length v0, v10

    if-ne v0, v2, :cond_0

    :try_start_0
    aget-object v0, v10, v1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0IcK;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    array-length v6, v10

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v4, v6, :cond_5

    aget-object v2, v10, v4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    array-length v11, v12

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_4

    aget-object v2, v12, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v13, :cond_4

    :try_start_1
    new-instance v3, LX/02yC;

    invoke-direct {v3, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v8, v1

    const/4 v13, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    new-instance v0, LX/0q8q;

    invoke-direct {v0}, LX/0q8q;-><init>()V

    iput-object v9, v0, LX/0q8q;->LIZ:Ljava/lang/String;

    iput-object v8, v0, LX/0q8q;->LIZIZ:Lorg/json/JSONObject;

    iput-object v5, v0, LX/0q8q;->LIZJ:Ljava/lang/String;

    iput-object v7, v0, LX/0q8q;->LIZLLL:Ljava/util/HashMap;

    move-object v8, v0

    :catch_1
    :cond_6
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS21S1000000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS21S1000000_23_I1;->call$0(LY/ACallableS21S1000000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS21S1000000_23_I1;->call$1(LY/ACallableS21S1000000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS21S1000000_23_I1;->call$2(LY/ACallableS21S1000000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
