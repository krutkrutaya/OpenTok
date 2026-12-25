.class public final LX/0Idk;
.super LX/044n;
.source "SourceFile"

# interfaces
.implements LX/044x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/044n<",
        "LX/0InK;",
        ">;",
        "LX/044x;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0IZq;

.field public LJ:LX/0IcW;

.field public LJFF:LX/0Ins;

.field public LJI:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;


# direct methods
.method public constructor <init>(LX/0InK;LX/03tn;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/044n;-><init>(LX/044S;LX/03tn;)V

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    move-object v0, v1

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iput-object v0, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    move-object v0, v1

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    move-object v0, v1

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILLIIL:LX/0Ins;

    iput-object v0, p0, LX/0Idk;->LJFF:LX/0Ins;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iput-object v0, p0, LX/0Idk;->LJI:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 12

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "cmaf"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v2, :cond_1

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLL:I

    check-cast v2, LX/04qq;

    const/16 v0, 0x2af

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x2b1

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v2, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-string v11, "h2q"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/044n;->LIZ:LX/044S;

    check-cast v0, LX/0InK;

    iget-object v2, v0, LX/0InK;->LIZIZ:Landroid/content/Context;

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/038B;->LJ:Z

    if-nez v0, :cond_4

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "currentActivityThread"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "mInitialApplication"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    :try_start_3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    move-object v6, v8

    goto :goto_0

    :catch_1
    move-exception v5

    :goto_0
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v6}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_2
    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/pullstream.scfg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x161

    move-object v0, v4

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v1, v5}, LX/04qq;->LJFF(ILjava/lang/String;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v6, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "UseLSQUIC"

    const-string v10, "LSEngineParamJson"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lspullstream.scfg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "SCFGPath"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_2
    invoke-static {}, LX/0IbP;->LJ()V

    :cond_7
    :goto_4
    iput-object v6, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJIL:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-boolean v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJZI:Z

    if-nez v0, :cond_9

    iget-object v6, v1, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_5
    const-string v0, "com.ss.videoarch.live.ttquic.ContextUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v2, "initApplicationContext"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v3

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILIIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.ss.videoarch.live.ttquic.JNIUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v2, "setClassLoader"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/ClassLoader;

    aput-object v0, v1, v3

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v7, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILIIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v6, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJZI:Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disable quic cert verify, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    :cond_9
    :goto_5
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v2, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    const-string/jumbo v0, "suggest_protocol"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_a

    const/16 v1, 0x3b0

    move-object v0, v4

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v1, v2}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/16 v1, 0x473

    move-object v0, v4

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v1, v2}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLJIL:I

    check-cast v4, LX/04qq;

    const/16 v0, 0x517

    invoke-virtual {v4, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJILJILJ:I

    const/16 v0, 0x3ab

    invoke-virtual {v4, v0, v1}, LX/04qq;->LJII(II)V

    const/16 v0, 0x176

    invoke-virtual {v4, v0, v3}, LX/04qq;->LJII(II)V

    const/16 v0, 0x175

    invoke-virtual {v4, v0, v3}, LX/04qq;->LJII(II)V

    const/16 v0, 0x177

    invoke-virtual {v4, v0, v3}, LX/04qq;->LJII(II)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0IYa;)V
    .locals 13

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->n:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_DNSParse "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v6, p0, LX/0Idk;->LJ:LX/0IcW;

    const/4 v7, 0x0

    const/4 v4, 0x1

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0Idh;->LIZ:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Idh;->LIZ:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0Idh;->LIZ:Landroid/net/ConnectivityManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEdzVUVIuRACHbhhZGc9UUy/EvUuNzPUf5XUE9OTZVaUz6VUWaR2rGKkPqIPGlQh5fAZ47q8xXxUcSSZdi3cL+BLLVnMrDq14i/bBew=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v7, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v6, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    invoke-virtual {v7}, LX/0IZq;->LJJJ()Z

    move-result v0

    const-string/jumbo v2, "rtmp"

    if-eqz v0, :cond_1

    const-string/jumbo v0, "udpsdp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "lls"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    move-object v3, v5

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v8, "h2q"

    const-string/jumbo v9, "tcp"

    const-string/jumbo v2, "tls"

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :cond_3
    iget-object v7, v7, LX/0IZq;->LIZIZ:LX/0Ibx;

    iget-object v0, v7, LX/0Ibx;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "rtmp_ports"

    goto :goto_1

    :cond_4
    const-string v1, "http_ports"

    :goto_1
    :try_start_1
    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0Ibx;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0Ibx;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    move-object v3, v5

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "80"

    goto :goto_3

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const-string v3, "443"

    :cond_8
    :goto_3
    :try_start_2
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v11

    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v5

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v12, v1, 0x1

    const/16 v0, 0x2f

    invoke-virtual {v5, v0, v12}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v5, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLI:Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "parse url\nprotocol : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\nhost : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\nport : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";\nfile : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    iget v0, v0, LX/0IZq;->LJFF:I

    if-ne v10, v0, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v7, "https"

    :cond_a
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "set_url_port_scheme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v7, "http"

    goto :goto_4

    :cond_d
    invoke-static {v1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v7, "httpx"

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {}, LX/0IbP;->LJ()V

    :goto_6
    iget-object v2, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, v2, LX/0IZq;->LIZIZ:LX/0Ibx;

    if-eqz v0, :cond_e

    iput-object v1, v0, LX/0Ibx;->LJIIJJI:Ljava/lang/String;

    iput-object v3, v0, LX/0Ibx;->LJIIL:Ljava/lang/String;

    :cond_e
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLF()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v2, "only_audio"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v1, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-string v0, "1"

    invoke-virtual {v1, p1, v2, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_f
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "cmaf"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLILZ:I

    if-ne v0, v4, :cond_10

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v2, v0, LX/0IcW;->e2:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0IZq;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v1, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const-string/jumbo v0, "last_suffix"

    invoke-virtual {v1, p1, v0, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_10
    iget-object v1, p0, LX/0Idk;->LJ:LX/0IcW;

    const-string/jumbo v0, "none"

    iput-object v0, v1, LX/0IcW;->LLLIIIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IcW;->LLLIIIL:Z

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object p1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI:Ljava/lang/String;

    invoke-static {p1}, LX/0Ins;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iput-object v3, v0, LX/0IcW;->g6:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DNS unified convergence enabled, skip SDK DNS resolution, use domain URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0IZq;->LIZIZ:LX/0Ibx;

    iget-object v1, v0, LX/0Ibx;->LJJJJL:Ljava/util/Map;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IcT;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0IcT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_12

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v0, v1, LX/0IcT;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->updateDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update MDL DNS from HttpDns, host:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ips:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMdlDnsWithHttpDnsResult failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    :cond_15
    :goto_9
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-boolean v4, v0, LX/0IZu;->LJJIFFI:Z

    iget-object v5, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v2, v5, LX/0IcW;->LLJJIJIL:LX/0Id3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Id3;->LIZIZ:J

    iget-object v6, v5, LX/0IcW;->LLJJJJ:LX/0IaA;

    if-eqz v6, :cond_16

    iget-object v0, v5, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LIZIZ:J

    const-string/jumbo v2, "player_sdk_dns_analysis_end"

    invoke-virtual {v6, v0, v1, v2}, LX/0IaA;->LJIILIIL(JLjava/lang/String;)V

    :cond_16
    iget-wide v0, v5, LX/0IcW;->LLLF:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0IcW;->LLLF:J

    :cond_17
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0IcW;->LLLLIILLL:Z

    iput-boolean v0, v5, LX/0IcW;->LLLLJI:Z

    iput-boolean v4, v5, LX/0IcW;->LLLLL:Z

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, p1, v3}, LX/0IYa;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJJLI:LX/0IZx;

    invoke-static {v0}, LX/0IZx;->isLowLatencyMode(LX/0IZx;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-boolean v4, v0, LX/0IZu;->LJJIFFI:Z

    invoke-interface {p2, v5, v5, v5}, LX/0IYa;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v4, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-boolean v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLI:Z

    const v5, -0x186a2

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget v0, v0, LX/0IZq;->LJFF:I

    if-ne v0, v10, :cond_1b

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    sget-object v0, LX/0Ia5;->PLAYER_INITIATED:LX/0Ia5;

    iput-object v0, v1, LX/0Ia1;->LJIIJJI:LX/0Ia5;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v2, v0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    const v0, -0x7a10c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "player_error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v2, v0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    const-string/jumbo v1, "player_error_time"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    invoke-virtual {v4, v5, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJIL(ILX/0Ia3;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLIIL()V

    :cond_1b
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "url"

    const-string/jumbo v1, "try out all urls"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0pbb;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v1, v3, v0}, LX/0pbb;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iget-boolean v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLL:Z

    invoke-virtual {v1, v2, v0}, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LIZIZ(LX/0pbb;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x18ce7 -> :sswitch_0
        0x1bfe1 -> :sswitch_1
        0x1c0fb -> :sswitch_2
    .end sparse-switch
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, " %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Host"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    iget v1, v2, LX/0IZq;->LJFF:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_4

    iget-object v7, v2, LX/0IZq;->LIZIZ:LX/0Ibx;

    if-eqz v7, :cond_4

    const-string v2, "header"

    const-string/jumbo v1, "main_backup_header"

    iget-object v0, v7, LX/0Ibx;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v0, v7, LX/0Ibx;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0Ibx;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "headers - using common->main_backup_header->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_2

    iget-object v0, v7, LX/0Ibx;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Ibx;->LIZIZ:Lorg/json/JSONObject;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v6, v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "headers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_5
    return-object v5
.end method

.method public final LJFF(JLjava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, p3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJIZL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v2, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJ:LX/0Ia8;

    iget v5, v0, LX/0Ia8;->LIZIZ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget v1, v0, LX/0Ia8;->LJFF:F

    iget v0, v0, LX/0Ia8;->LJI:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v2, v2, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "%d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drop_frame"

    invoke-virtual {v2, v6, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    return-object v6
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/0IZu;->LJJIFFI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iput-wide v4, v0, LX/0IcW;->J3:J

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v6, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const-string v7, ", mPlayer:"

    const-string/jumbo v1, "playURL: "

    const/4 v3, 0x0

    move-object/from16 v2, p1

    if-nez v6, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return v3

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJJLI:LX/0IZx;

    invoke-static {v0}, LX/0IZx;->isLowLatencyMode(LX/0IZx;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "4. prepareToPlay: -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJL:LX/0IcH;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v7, v1, LX/0IcH;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessor] configPrepareOptions, hasPlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    check-cast v6, LX/04qq;

    const/16 v10, 0x3e8

    invoke-virtual {v6, v10, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x2bc

    invoke-virtual {v6, v0, v9}, LX/04qq;->LJII(II)V

    const v0, 0xa64d

    invoke-virtual {v6, v0, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x5ea

    invoke-virtual {v6, v0, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x293

    invoke-virtual {v6, v0, v9}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    move-object/from16 v8, p3

    invoke-virtual {p0, v8, v0}, LX/0Idk;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0, v7}, LX/0Idk;->LIZJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZ:I

    const v0, 0xa44e

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIILJJIL:Ljava/lang/String;

    const/16 v0, 0x385

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJFF(ILjava/lang/String;)V

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_2
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZI:I

    const/16 v0, 0x191

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLD:I

    const/16 v0, 0x244

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLF:I

    const v0, 0xa551

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL:I

    const/4 v2, -0x1

    if-ltz v0, :cond_3

    iget v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFF:I

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try to set softwareRenderType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL:I

    const/16 v0, 0x38

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    :cond_3
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LL:I

    const/16 v0, 0x21e

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJILLIZJL:I

    const/16 v0, 0x449

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJJI:I

    const v0, 0xa623

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJJIZ:I

    const v0, 0xa624

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJL:I

    const v0, 0xa625

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJLJLI:I

    const v0, 0xa627

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJLLLLLLLZ:I

    const v0, 0xa628

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIJ:I

    const v0, 0xa62a

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIIJ:I

    if-ne v1, v9, :cond_5

    const v0, 0xa437

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    const/16 v1, 0x52f

    const/16 v0, 0x64

    invoke-virtual {v6, v1, v0}, LX/04qq;->LJII(II)V

    const/16 v0, 0x530

    invoke-virtual {v6, v0, v10}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJ:I

    if-lez v1, :cond_4

    const/16 v0, 0x535

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJII(II)V

    :cond_4
    const/16 v1, 0x536

    const/4 v0, 0x7

    invoke-virtual {v6, v1, v0}, LX/04qq;->LJII(II)V

    :cond_5
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v10, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJLIJ:LX/0IaY;

    invoke-virtual {v0, v1}, LX/0IaY;->LIZ(Lorg/json/JSONObject;)V

    invoke-virtual {v10, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLZIJ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-wide v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJ:J

    const/16 v10, 0x135

    invoke-virtual {v6, v10, v0, v1}, LX/04qq;->LJJI(IJ)J

    iget-object v11, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v10, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-wide v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJ:J

    iput-wide v0, v11, LX/0IcW;->LLZ:J

    iget-object v10, v10, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v11, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJL:LX/0IcH;

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1d

    iget-object v12, v11, LX/0IcH;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "[ConfigProcessor] configPlayerInstanceOptions, hasPlayer="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :goto_3
    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->Q6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v1, LX/04qq;

    const v0, 0xa65c

    invoke-virtual {v1, v0, v11}, LX/04qq;->LJII(II)V

    const/16 v0, 0x431

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x444

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    const v0, 0xa47e

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x3d6

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x2a0

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x7c1

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    const v0, 0xa64c

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x78d

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x798

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    sget-object v0, LX/03aJ;->V1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xa4a8

    invoke-virtual {v1, v0, v9}, LX/04qq;->LJII(II)V

    :cond_8
    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    invoke-virtual {v0}, LX/0IcI;->LIZIZ()V

    iget-object v11, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJL:LX/0IcI;

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget-object v0, v11, LX/0IcI;->LIZ:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJJJL:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v11}, LX/0IcI;->LJ()Ljava/lang/String;

    move-result-object v13

    move-object v12, v1

    check-cast v12, LX/04qq;

    const v0, 0xea6d

    invoke-virtual {v12, v0, v13}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :cond_9
    iget-object v12, v11, LX/0IcI;->LIZ:LX/0IZu;

    iput v3, v12, LX/0IZu;->LJJJLL:I

    iput v3, v12, LX/0IZu;->LJJJLZIJ:I

    iput v3, v12, LX/0IZu;->LJJJZ:I

    iget-boolean v0, v12, LX/0IZu;->LJJJJLI:Z

    const/16 v13, 0x12e

    if-eqz v0, :cond_a

    iget-object v12, v12, LX/0IZu;->LJJJJZ:LX/03w2;

    if-eqz v12, :cond_a

    const/16 v0, 0xed9

    invoke-interface {v12, v0}, LX/03w1;->LJIIJ(I)I

    move-result v12

    if-eq v12, v2, :cond_a

    if-nez v12, :cond_16

    if-eqz v1, :cond_a

    move-object v0, v1

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v13, v3}, LX/04qq;->LJII(II)V

    :cond_a
    :goto_4
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v2, v11, LX/0IcI;->LIZ:LX/0IZu;

    iget-boolean v0, v2, LX/0IZu;->LJJJJLI:Z

    const-string v12, ", fallback to "

    const/16 v9, 0xa

    if-eqz v0, :cond_14

    iget-object v2, v2, LX/0IZu;->LJJJJZ:LX/03w2;

    if-eqz v2, :cond_14

    const/16 v0, 0x962

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_12

    invoke-static {}, LX/0IbP;->LIZJ()V

    :goto_5
    iget-object v0, v11, LX/0IcI;->LIZ:LX/0IZu;

    iput v9, v0, LX/0IZu;->LJJL:I

    const-string/jumbo v2, "{ \"max_block_size\": 1024, \"Version\": 0, \"used_in_live\": 1, \"live_target_lu\": -8, \"lower_limit_level\": -18, \"loudness_lookahead_window\": 0.4, \"noise_gate_compress_ratio\": 0.67, \"lu_type\": 0, \"use_no_mdsp_graph\": 1, \"limiter_peak\": -1, \"limiter_makeup_gain\": 1, \"is_fixed_drc_compressor_ratio\":1, \"drc_compressor_ratio\":2.5 }"

    if-eqz v1, :cond_b

    move-object v12, v1

    check-cast v12, LX/04qq;

    const/16 v3, 0x493

    const/4 v0, 0x1

    invoke-virtual {v12, v3, v0}, LX/04qq;->LJII(II)V

    const/16 v0, 0x283

    invoke-virtual {v12, v0, v9}, LX/04qq;->LJII(II)V

    const/16 v0, 0x494

    invoke-virtual {v12, v0, v2}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :cond_b
    iget-object v3, v11, LX/0IcI;->LIZ:LX/0IZu;

    iget-boolean v0, v3, LX/0IZu;->LJJJJLI:Z

    if-eqz v0, :cond_c

    iget-object v3, v3, LX/0IZu;->LJJJJZ:LX/03w2;

    if-eqz v3, :cond_c

    const/16 v0, 0x961

    invoke-interface {v3, v0}, LX/03w1;->LJIIJ(I)I

    move-result v3

    if-ltz v3, :cond_10

    const/16 v0, 0x3f

    if-gt v3, v0, :cond_11

    if-eqz v1, :cond_c

    const/16 v0, 0x4bf

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v3}, LX/04qq;->LJII(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveLoudnessSEISelect] set starship sei_payload_type_mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_c
    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config loudness strategy type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " params is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v1, LX/0IZu;->LJJJJL:Z

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/0IZu;->LJJJJLL:LX/03w2;

    if-eqz v1, :cond_d

    const/16 v0, 0x835

    invoke-interface {v1, v0}, LX/03w1;->LJIIJ(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const/4 v2, 0x1

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigCenter][Configure] bmfs isEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_d
    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v2, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v2, LX/0IZu;->LJJJJI:Ljava/lang/String;

    iget-object v0, v2, LX/0IZu;->LJJJJIZL:Ljava/lang/String;

    iput-object v1, v3, LX/0IcW;->O1:Ljava/lang/String;

    iput-object v0, v3, LX/0IcW;->N1:Ljava/lang/String;

    iget-object v1, v2, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v0, v2, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v11, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v9, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v3, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v1, LX/0IZq;->LIZIZ:LX/0Ibx;

    invoke-virtual {v1, v9}, LX/0Ibx;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v1, LX/0Ibx;->LJFF:Ljava/lang/String;

    :cond_e
    invoke-virtual {v1, v9}, LX/0Ibx;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v9, v3}, LX/0Ibx;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, -0x1

    if-eq v3, v0, :cond_c

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveLoudnessSEISelect] ignore invalid starship sei_payload_type_mode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto/16 :goto_6

    :cond_12
    if-eq v3, v9, :cond_13

    const/16 v0, 0xc

    if-eq v3, v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LiveLoudnessBackend] ignore invalid backend_type "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto/16 :goto_5

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LiveLoudnessBackend] received backend_type "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    move v9, v3

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[LiveLoudnessBackend] starship config unavailable, did_enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0IcI;->LIZ:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJJJLI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", config_did_null="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZ:LX/03w2;

    if-nez v0, :cond_15

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    iget-object v0, v11, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJJJZ:LX/03w2;

    const/16 v0, 0xeda

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v13

    if-ne v12, v9, :cond_a

    iget-object v0, v11, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJJJZ:LX/03w2;

    const/16 v0, 0xedc

    invoke-interface {v2, v0}, LX/03w1;->LJIIJ(I)I

    move-result v3

    iget-object v0, v11, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJJJZ:LX/03w2;

    const/16 v0, 0xedd

    invoke-interface {v2, v0}, LX/03w1;->LJIIL(I)Ljava/lang/String;

    move-result-object v12

    if-ne v3, v9, :cond_17

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v14, 0x1

    :goto_9
    if-gtz v13, :cond_18

    if-nez v14, :cond_18

    goto/16 :goto_4

    :cond_17
    const/4 v14, 0x0

    goto :goto_9

    :cond_18
    iget-object v2, v11, LX/0IcI;->LIZ:LX/0IZu;

    iput v9, v2, LX/0IZu;->LJJJLL:I

    if-lez v13, :cond_1b

    move v0, v13

    :goto_a
    iput v0, v2, LX/0IZu;->LJJJLZIJ:I

    iput v14, v2, LX/0IZu;->LJJJZ:I

    if-eqz v1, :cond_a

    move-object v2, v1

    check-cast v2, LX/04qq;

    const/16 v9, 0x12e

    const/4 v0, 0x1

    invoke-virtual {v2, v9, v0}, LX/04qq;->LJII(II)V

    if-lez v13, :cond_19

    const/16 v0, 0x55b

    invoke-virtual {v2, v0, v13}, LX/04qq;->LJII(II)V

    :cond_19
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0xaa72

    invoke-virtual {v2, v0, v12}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :cond_1a
    const/16 v0, 0x2713

    invoke-virtual {v2, v0, v3}, LX/04qq;->LJII(II)V

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :goto_b
    :try_start_1
    invoke-virtual {v1, v9, v3}, LX/0Ibx;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1e
    const/4 v0, 0x0

    :goto_c
    iput-object v0, v11, LX/0IcW;->LLLILZ:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_1f

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v10}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL()Z

    move-result v0

    const-string/jumbo v11, "live"

    const/16 v12, 0x4e2

    const/16 v3, 0x13b

    if-eqz v0, :cond_33

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const-string/jumbo v0, "rtp"

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v12, v0}, LX/04qq;->LJFF(ILjava/lang/String;)V

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v3, v11}, LX/04qq;->LJFF(ILjava/lang/String;)V

    :goto_d
    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    invoke-virtual {v10}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZL()Z

    move-result v1

    const v0, 0xa650

    check-cast v3, LX/04qq;

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    sget-object v0, LX/03aJ;->N6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v3, LX/04qq;

    const v0, 0xa657

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    sget-object v0, LX/03aJ;->O6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v3, LX/04qq;

    const v0, 0xa658

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    sget-object v0, LX/03aJ;->P6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v3, LX/04qq;

    const v0, 0xa659

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJII(II)V

    :cond_1f
    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_32

    invoke-static {}, LX/0IbP;->LIZ()V

    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v3, LX/04qq;

    const/16 v1, 0x12e

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/04qq;->LJII(II)V

    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v3, LX/04qq;

    const/16 v1, 0x12f

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJIJI(FI)I

    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v3, LX/04qq;

    const/16 v1, 0x130

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJIJI(FI)I

    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v3, LX/04qq;

    const/16 v1, 0x131

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJIJI(FI)I

    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v3, LX/04qq;

    const/16 v1, 0x132

    const v0, 0x3be56042    # 0.007f

    invoke-virtual {v3, v0, v1}, LX/04qq;->LJIJI(FI)I

    iget-object v3, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget v0, v0, LX/0IZu;->LJJL:I

    iput v0, v3, LX/0IcW;->LLZLLIL:I

    const/4 v1, 0x1

    iput v1, v3, LX/0IcW;->LLZLL:I

    :goto_e
    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJII:Z

    if-eqz v0, :cond_20

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v1}, LX/04qq;->LJIIJJI(Z)V

    :cond_20
    if-eqz v2, :cond_30

    const-string v1, "ProbeStreamAnalyzeDuration"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLI:I

    :goto_f
    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "set probe stream duration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v2, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLI:I

    check-cast v2, LX/04qq;

    const/16 v0, 0x219

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v2, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLZI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_21

    const/16 v0, 0x10

    if-eq v1, v0, :cond_21

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLI:Ljava/lang/String;

    const-string v0, "game"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x1

    :cond_21
    :goto_10
    const/16 v0, 0x5eb

    check-cast v2, LX/04qq;

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    :cond_22
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget v2, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLJLI:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_23

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const v0, 0xa43b

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_23
    iget v2, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLL:I

    if-eq v2, v3, :cond_24

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x51f

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_24
    iget v2, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJZ:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_25

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const v0, 0xa430

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_25
    iget v2, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJZZI:I

    if-ne v2, v3, :cond_26

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x40f

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_26
    iget v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJZZIII:I

    if-ne v0, v3, :cond_27

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x416

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v3}, LX/04qq;->LJII(II)V

    iget v2, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJL:I

    if-lez v2, :cond_27

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/16 v0, 0x53b

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0, v2}, LX/04qq;->LJII(II)V

    :cond_27
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v1, v0, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-object v0, LX/0IZo;->PREPARED:LX/0IZo;

    if-ne v1, v0, :cond_28

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, LX/0Ife;

    sget-object v0, LX/0IZo;->INITIALIZED:LX/0IZo;

    iput-object v0, v1, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    invoke-virtual {v6}, LX/04qq;->reset()V

    :cond_28
    iget-object v1, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iget-object v2, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v1, LX/0IZq;->LIZIZ:LX/0Ibx;

    invoke-virtual {v1, v3}, LX/0Ibx;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v1, LX/0Ibx;->LJFF:Ljava/lang/String;

    :cond_29
    invoke-virtual {v1, v3}, LX/0Ibx;->LJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1, v3, v2}, LX/0Ibx;->LJJI(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "CheckSilenceInterval"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    :goto_11
    iget-object v1, p0, LX/0Idk;->LJ:LX/0IcW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_2d

    const/4 v0, 0x1

    :goto_12
    iput-boolean v0, v1, LX/0IcW;->k0:Z

    if-lez v2, :cond_2c

    const/4 v0, 0x0

    :goto_13
    iput v0, v1, LX/0IcW;->l0:I

    const/16 v0, 0x153

    invoke-virtual {v6, v0, v2}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "mEnableResolutionAutoDegrade:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-boolean v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLIL:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";mAbrStrategy:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";mResolution:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v1, "auto"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ";auto default resolution:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v9, p0, LX/0Idk;->LJ:LX/0IcW;

    const-wide/16 v2, -0x1

    iput-wide v2, v9, LX/0IcW;->F3:J

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v9, LX/0IcW;->Z1:Ljava/lang/String;

    iget-object v10, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    :goto_15
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0IcW;->f2:J

    sget-object v0, LX/03aJ;->t5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJJIII()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a6

    invoke-virtual {v6, v0, v1}, LX/04qq;->LJFF(ILjava/lang/String;)V

    goto :goto_17

    :cond_2a
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto :goto_15

    :cond_2b
    const-string v0, ""

    goto :goto_14

    :cond_2c
    const/4 v0, -0x1

    goto/16 :goto_13

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2e
    const/4 v2, -0x1

    goto/16 :goto_11

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_30
    invoke-virtual {v10}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLF()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0xf4240

    iput v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLI:I

    goto/16 :goto_f

    :cond_31
    const/4 v0, 0x0

    iput v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZLI:I

    goto/16 :goto_f

    :cond_32
    const/4 v1, 0x1

    invoke-static {}, LX/0IbP;->LIZ()V

    goto/16 :goto_e

    :cond_33
    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "cmaf"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget v0, v0, LX/0IZu;->LJJIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_35

    :goto_16
    iget-object v9, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget v0, v9, LX/0IZu;->LJJIL:I

    if-ne v0, v1, :cond_35

    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget-object v0, v9, LX/0IZu;->LJJIII:Ljava/lang/String;

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v12, v0}, LX/04qq;->LJFF(ILjava/lang/String;)V

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v3, v11}, LX/04qq;->LJFF(ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_34
    const/4 v1, 0x1

    goto :goto_16

    :cond_35
    iget-object v1, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget-object v0, v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v3, v0}, LX/04qq;->LJFF(ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_36
    :goto_17
    :try_start_2
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    move-object v1, v0

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-virtual {p0, v4, v5, v0}, LX/0Idk;->LJFF(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    iget-object v4, p0, LX/044n;->LIZIZ:LX/03tp;

    move-object v0, v4

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    check-cast v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    move-object/from16 v11, p2

    invoke-virtual {v1, v0, v11, v8, v7}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "proxyUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " headers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_37
    :goto_18
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v11, v8}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, LX/0Idk;->LJIIIZ(Ljava/util/Map;)V

    goto :goto_19

    :cond_38
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "flv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget v12, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->K:I

    const/4 v0, -0x1

    if-eq v12, v0, :cond_37

    iget-object v10, p0, LX/044n;->LIZIZ:LX/03tp;

    move-object v9, v10

    check-cast v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    move-object v0, v10

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v5, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    move-object v0, v10

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    const-string v1, "abr_pts"

    check-cast v10, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    goto :goto_18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_19
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v5, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJJ:LX/0IdZ;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_39

    iget-object v4, v5, LX/0IdZ;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SurfaceManager] handleSetSurface: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0IdZ;->LIZLLL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_39
    iget-object v1, v5, LX/0IdZ;->LIZLLL:Landroid/view/Surface;

    if-eqz v1, :cond_3a

    invoke-virtual {v5}, LX/0IdZ;->LIZLLL()Z

    move-result v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0IdZ;->LIZJ(JLandroid/view/Surface;Z)V

    :cond_3a
    invoke-virtual {v6}, LX/04qq;->LJIILIIL()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v1, v0, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    sget-object v0, LX/0IZo;->INITIALIZED:LX/0IZo;

    if-eq v1, v0, :cond_3b

    invoke-static {}, LX/0IbP;->LIZIZ()V

    goto :goto_1a

    :cond_3b
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJ:LX/0Ia8;

    const/4 v0, 0x0

    iput v0, v1, LX/0Ia8;->LIZLLL:I

    const/4 v0, 0x0

    iput v0, v1, LX/0Ia8;->LJFF:F

    iput-wide v2, v1, LX/0Ia8;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "5. Done prepare -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    const/4 v0, 0x1

    return v0

    :catch_2
    move-exception v2

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v1, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const v0, -0x186a2

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLJ(ILjava/lang/Exception;)V

    :goto_1a
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    invoke-virtual {v0}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v1

    sget-object v4, LX/0IZm;->CREATING:LX/0IZm;

    if-ne v1, v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepareMediaPlayer already CREATING player -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_0
    sget-object v0, LX/0IZm;->PREPARED:LX/0IZm;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepareMediaPlayer already PREPARED -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepareMediaPlayer -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "open media player -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-static {v2, v2}, Lcom/ss/ttm/player/d0;->LJI(II)V

    const/4 v5, 0x2

    invoke-static {v5, v3}, Lcom/ss/ttm/player/d0;->LJI(II)V

    const/4 v0, 0x6

    invoke-static {v0, v3}, Lcom/ss/ttm/player/d0;->LJI(II)V

    const/16 v0, 0xb

    invoke-static {v0, v2}, Lcom/ss/ttm/player/d0;->LJI(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v6, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v6, :cond_2

    move-object v1, v6

    check-cast v1, LX/04qq;

    iget-object v0, v1, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    instance-of v0, v0, LX/06r9;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/04qq;->LJIIZILJ()V

    :cond_2
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    iget-object v0, v0, LX/03tp;->LIZJ:LX/044i;

    invoke-interface {v0}, LX/044i;->initMediaPlayer()LX/04qo;

    move-result-object v6

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object v6, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v6, v0, LX/0IZu;->LIZLLL:LX/04qo;

    check-cast v6, LX/04qq;

    invoke-virtual {v6}, LX/04qq;->getPlayerType()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v6}, LX/04qq;->getPlayerType()I

    move-result v0

    if-eq v0, v5, :cond_3

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJLL:I

    iput v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJIJIL:I

    iput v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJILJIL:I

    :cond_3
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJ()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v5, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    new-instance v0, LX/0Ib9;

    invoke-direct {v0, v5}, LX/0Ib9;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    invoke-interface {v1, v0}, LX/044h;->setOnPreparedListener(LX/06rR;)V

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    new-instance v0, LX/0IbA;

    invoke-direct {v0, v5}, LX/0IbA;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    invoke-interface {v1, v0}, LX/044h;->setOnErrorListener(LX/06rY;)V

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    new-instance v0, LX/0IYS;

    invoke-direct {v0, v5}, LX/0IYS;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    invoke-interface {v1, v0}, LX/044h;->setOnInfoListener(LX/06rT;)V

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    new-instance v0, LX/0IYT;

    invoke-direct {v0, v5}, LX/0IYT;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    invoke-interface {v1, v0}, LX/044h;->setOnCompletionListener(LX/06rX;)V

    new-instance v1, LX/0IYU;

    invoke-direct {v1, v5}, LX/0IYU;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJLI:LX/044h;

    invoke-interface {v0, v1}, LX/044h;->setOnVideoSizeChangedListener(LX/06rd;)V

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    new-instance v0, LX/0IWW;

    invoke-direct {v0, v5}, LX/0IWW;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    check-cast v1, LX/04qq;

    invoke-virtual {v1, v0}, LX/04qq;->LJJIII(LX/0IWW;)V

    iget-object v1, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    instance-of v0, v1, LX/04qq;

    if-eqz v0, :cond_4

    check-cast v1, LX/04qq;

    new-instance v0, LX/0IYX;

    invoke-direct {v0, v5}, LX/0IYX;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    invoke-virtual {v1, v0}, LX/04qq;->LJIJJ(LX/06rP;)V

    :cond_4
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIII:LX/0IaC;

    invoke-virtual {v0, v6}, LX/0IaC;->LIZ(LX/04qm;)V

    :cond_5
    move-object v0, v6

    check-cast v0, LX/04qq;

    iget-object v0, v0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    instance-of v0, v0, LX/06r9;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Idk;->LJ:LX/0IcW;

    const-string v0, "-1"

    iput-object v0, v1, LX/0IcW;->LLLIIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIJ:I

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v5, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIJ:I

    const/16 v1, 0x29d

    move-object v0, v6

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v1, v5}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJI:LX/0IdB;

    iput-object v6, v0, LX/0IdB;->LIZJ:LX/04qm;

    :goto_1
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFFF()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "not playable -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_6
    iget-object v5, p0, LX/0Idk;->LJ:LX/0IcW;

    const/16 v1, 0xe

    const-string v0, "0"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0IcW;->LLLIIL:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reconfig media player -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJ()V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableLiveReuse:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->enableMixReuse:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v5, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/4 v1, -0x1

    check-cast v5, LX/04qq;

    const/16 v0, 0x30

    invoke-virtual {v5, v0, v1}, LX/04qq;->LJII(II)V

    :cond_a
    invoke-static {}, LX/03aJ;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-boolean v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLLL:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "cmaf"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    move-object v0, v1

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    const-string v5, "flv"

    iput-object v5, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v7, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    iget-object v0, v7, LX/0IZq;->LIZIZ:LX/0Ibx;

    if-eqz v0, :cond_b

    iput v2, v0, LX/0Ibx;->LJIILJJIL:I

    iput v2, v0, LX/0Ibx;->LJIILIIL:I

    :cond_b
    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v1, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    invoke-virtual {v7, v6, v2, v1, v0}, LX/0IZq;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmaf downgrade to flv, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, p0, LX/0Idk;->LJ:LX/0IcW;

    const/16 v0, 0x17

    iput v0, v1, LX/0IcW;->a4:I

    iput-object v5, v1, LX/0IcW;->LLZZ:Ljava/lang/String;

    iput-object v2, v1, LX/0IcW;->LLLII:Ljava/lang/String;

    iput-object v2, v1, LX/0IcW;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-boolean v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLLL:Z

    move-object p1, v2

    :cond_c
    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, LX/0Ife;

    sget-object v0, LX/0IZo;->INITIALIZED:LX/0IZo;

    iput-object v0, v1, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    invoke-virtual {v0, v4}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0IaA;->LIZ(JJ)V

    new-instance v0, LX/0IYb;

    invoke-direct {v0, p0}, LX/0IYb;-><init>(LX/0Idk;)V

    invoke-virtual {p0, p1, v0}, LX/0Idk;->LIZLLL(Ljava/lang/String;LX/0IYa;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v6, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto :goto_2
.end method

.method public final LJIIIIZZ()V
    .locals 9

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJI:LX/0IcA;

    iget-object v1, v2, LX/0IcA;->LIZJ:LX/0V0U;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget v0, v1, LX/0V0U;->LIZ:I

    if-ne v0, v6, :cond_0

    iget v0, v1, LX/0V0U;->LIZIZ:I

    if-ne v0, v6, :cond_0

    iget-object v0, v2, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIIIZZ()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v8, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJJI:LX/0IcA;

    invoke-virtual {v8}, LX/0IcA;->LJ()V

    iget-object v1, v8, LX/0IcA;->LIZJ:LX/0V0U;

    if-nez v1, :cond_3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0IcA;->LIZ:LX/0IZu;

    const-string v0, "content steering startup start param is nil"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v3, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIL()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, LX/0IZU;

    invoke-direct {v0, v3}, LX/0IZU;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->addSignalingCallback(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/ISignalingCallbackDelegate;)V

    :goto_1
    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLZIL:I

    if-ne v0, v6, :cond_1

    sget-object v0, LX/0IZn;->PLAYED:LX/0IZn;

    iput-object v0, v1, LX/0Ife;->LJII:LX/0IZn;

    iget-object v2, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v1, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    iget-object v0, p0, LX/0Idk;->LJFF:LX/0Ins;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LX/0IcW;->LJLILLLLZI(Ljava/lang/String;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v1, v7}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFZ(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->play(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0IcA;->LJ:LX/0nRp;

    if-nez v0, :cond_4

    new-instance v0, LX/0nRp;

    invoke-direct {v0, v8}, LX/0nRp;-><init>(LX/0IcA;)V

    iput-object v0, v8, LX/0IcA;->LJ:LX/0nRp;

    :cond_4
    iget v0, v1, LX/0V0U;->LIZLLL:I

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iput-boolean v6, v8, LX/0IcA;->LJI:Z

    iget-object v0, v8, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, LX/0IcA;->LJ:LX/0nRp;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, LX/03tp;->LIZJ:LX/044i;

    invoke-interface {v0}, LX/044h;->prepare()V

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    sget-object v0, LX/0IZo;->PREPARING:LX/0IZo;

    iput-object v0, v1, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "playerPrepareAsync -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v1, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const v0, -0x186a1

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLJ(ILjava/lang/Exception;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;)V
    .locals 5

    const-string/jumbo v3, "mem://llash/"

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast v2, LX/04qq;

    const/16 v1, 0x320

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04qq;->LJII(II)V

    iget-object v4, p0, LX/044n;->LIZIZ:LX/03tp;

    move-object v0, v4

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, LX/03tp;->LIZJ:LX/044i;

    iget-object v0, p0, LX/044n;->LIZ:LX/044S;

    check-cast v0, LX/0InK;

    iget-object v1, v0, LX/0InK;->LIZIZ:Landroid/content/Context;

    check-cast v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, LX/044h;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    iget-object v2, p0, LX/044n;->LIZIZ:LX/03tp;

    move-object v0, v2

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    check-cast v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJJLI:LX/0IZx;

    invoke-static {v0}, LX/0IZx;->isLowLatencyMode(LX/0IZx;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    invoke-virtual {v0, v4}, LX/0IZq;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iput-object v3, v0, LX/0IcW;->f4:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "request url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->f4:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0Idk;->LJ:LX/0IcW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&llash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0IcW;->f4:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iput-object v1, v0, LX/0IcW;->f4:Ljava/lang/String;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v1, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const v0, -0x186a2

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLJ(ILjava/lang/Exception;)V

    return-void
.end method

.method public final play(LX/0NPB;)V
    .locals 8

    check-cast p1, LX/0NPC;

    iget v1, p1, LX/0NPC;->LIZ:I

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_0

    iget-object v5, p1, LX/0NPC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0IaA;->LIZ(JJ)V

    new-instance v0, LX/0IYb;

    invoke-direct {v0, p0}, LX/0IYb;-><init>(LX/0Idk;)V

    invoke-virtual {p0, v5, v0}, LX/0Idk;->LIZLLL(Ljava/lang/String;LX/0IYa;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LivePrepareStartProcessPlugin start, call play -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", SessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoLiveManager_TTKPlayer"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJIJIL:LX/0Id3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJI()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0IZu;->LJIL:Z

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v3, v0, LX/0IcW;->LLJJIJIL:LX/0Id3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Id3;->LLLLLJIL:J

    iput-wide v0, v3, LX/0Id3;->LLLLLJLJLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_playInternal -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "BasePlugin"

    invoke-static {v6, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v5, LX/0Ife;

    iget-object v1, v5, LX/0Ife;->LJII:LX/0IZn;

    sget-object v4, LX/0IZn;->PLAYED:LX/0IZn;

    const/4 v3, 0x0

    if-eq v1, v4, :cond_1

    sget-object v0, LX/0IZn;->PAUSED:LX/0IZn;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "play resume -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object v4, v0, LX/0Ife;->LJII:LX/0IZn;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_1

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->start()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFFF()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLJLJLL:I

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    const/4 v6, 0x0

    const v1, -0x186b3

    if-nez v0, :cond_3

    iget-object v5, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0pbb;

    const-string/jumbo v0, "widevine is NOT supported on this device"

    invoke-direct {v4, v1, v0, v6, v3}, LX/0pbb;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0, v4, v2}, LX/0IaA;->LJIIL(LX/0pbb;Z)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm widevine is NOT supported on this device forceDisableWidevine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLJLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    check-cast v0, LX/0IZC;

    invoke-virtual {v0, v4}, LX/0IZC;->LJJL(LX/0pbb;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0pbb;

    const-string/jumbo v0, "widevine has no eligible gear on this device"

    invoke-direct {v4, v1, v0, v6, v3}, LX/0pbb;-><init>(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIFFI:LX/0IaA;

    invoke-virtual {v0, v4, v2}, LX/0IaA;->LJIIL(LX/0pbb;Z)V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm widevine has no eligible gear reason=no_eligible_gear forceDisableWidevine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLJLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deviceLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0rEx;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    iget-object v0, v5, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILJJIL:LX/0IZB;

    check-cast v0, LX/0IZC;

    invoke-virtual {v0, v4}, LX/0IZC;->LJJL(LX/0pbb;)V

    return-void

    :cond_4
    invoke-static {}, LX/0rEx;->LIZIZ()Z

    move-result v0

    goto/16 :goto_1

    :cond_5
    iput-object v4, v5, LX/0Ife;->LJII:LX/0IZn;

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0IcW;->h8:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v6, v0, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v4, v6, LX/0Id3;->LLLLLJIL:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iput-wide v4, v6, LX/0Id3;->LLLLLZL:J

    :goto_2
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    invoke-virtual {v0}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v7

    sget-object v0, LX/0IZm;->PREPARED:LX/0IZm;

    const-string v6, " -- "

    const-string/jumbo v4, "play PrepareFlvStatus "

    if-ne v7, v0, :cond_8

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Preprepared source is different: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iput-object v5, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v1, v0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v4, "is_pre_create"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    sget-object v0, LX/0Ia3;->IN_FEED:LX/0Ia3;

    invoke-virtual {v1, v3, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJIL(ILX/0Ia3;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v0, v0, LX/0Ia1;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iput-wide v4, v0, LX/0Id3;->LLLLLZL:J

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, LX/0Idk;->LJIIIIZZ()V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0IZm;->PREIO:LX/0IZm;

    if-ne v7, v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Idk;->LJIIIIZZ()V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0IZm;->PREFETCHING:LX/0IZm;

    if-ne v7, v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "play PrepareFlvStatus PREFETCHING -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Idk;->LJFF:LX/0Ins;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, LX/0IcW;->LJLILLLLZI(Ljava/lang/String;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v1, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFZ(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Idk;->LJII(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0IZm;->CREATING:LX/0IZm;

    if-ne v7, v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "play PrepareFlvStatus CREATING -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PrepareFlvStatus is IDLE -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLZIL:I

    if-ne v0, v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disable mEnablePreCreatedPlayer -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLZIL:I

    :cond_d
    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v0, p0, LX/0Idk;->LJFF:LX/0Ins;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, LX/0IcW;->LJLILLLLZI(Ljava/lang/String;)V

    if-nez v4, :cond_e

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJJLI:LX/0IZx;

    invoke-static {v0}, LX/0IZx;->isLowLatencyMode(LX/0IZx;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {p0, v4}, LX/0Idk;->LJII(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v4, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLFZ(Ljava/lang/String;Z)V

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "play end -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/0Idk;->LJI:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iput-boolean v2, v0, Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;->LJIIJJI:Z

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v2, v0, LX/0IcW;->LLJJIJIL:LX/0Id3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Id3;->LLLLLJLJLL:J

    iget-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    iget-object v0, v0, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v2, v0, LX/0Id3;->LLLLLJLJLL:J

    iget-wide v0, v0, LX/0Id3;->LLLLLJIL:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "play cost ms:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZ()V

    sget-object v0, LX/0IcW;->R7:[Ljava/lang/String;

    return-void
.end method

.method public final prepare(LX/0Igv;)V
    .locals 4

    check-cast p1, LX/0Igw;

    iget v1, p1, LX/0Igw;->LIZ:I

    const/16 v0, 0x2712

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0Igw;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0Igw;->LIZJ:Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    new-instance v0, LX/0rEs;

    invoke-direct {v0, p0, v1}, LX/0rEs;-><init>(LX/0Idk;Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;)V

    invoke-virtual {p0, v2, v0}, LX/0Idk;->LIZLLL(Ljava/lang/String;LX/0IYa;)V

    return-void

    :cond_0
    const/16 v0, 0x2713

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLZIL:I

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v1}, LX/0Idk;->LJII(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "VideoLiveManager_TTKPlayer"

    const-string v0, "LivePrepareStartProcessPlugin prepare"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    invoke-virtual {v0}, LX/0Ife;->LJJIIJ()LX/0IZm;

    move-result-object v1

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Has prepared -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1. prepare -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLZIL:I

    if-nez v0, :cond_4

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_4
    sget-object v0, LX/0IZn;->PREPARING:LX/0IZn;

    iput-object v0, v1, LX/0Ife;->LJII:LX/0IZn;

    iget-object v2, p0, LX/0Idk;->LJ:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IcW;->q6:J

    iget-object v2, p0, LX/0Idk;->LJ:LX/0IcW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IcW;->LLLLLZ:J

    sget-object v1, LX/0IZm;->PREPARING:LX/0IZm;

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    invoke-virtual {v0, v1}, LX/0Ife;->LJJIIJZLJL(LX/0IZm;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLZIL:I

    if-ne v0, v3, :cond_5

    invoke-virtual {p0, v1}, LX/0Idk;->LJII(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0IcW;->R7:[Ljava/lang/String;

    return-void
.end method

.method public final update(LX/044S;LX/03tn;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/044n;->update(LX/044S;LX/03tn;)V

    iget-object v1, p0, LX/044n;->LIZIZ:LX/03tp;

    move-object v0, v1

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iput-object v0, p0, LX/0Idk;->LIZLLL:LX/0IZq;

    move-object v0, v1

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iput-object v0, p0, LX/0Idk;->LJ:LX/0IcW;

    move-object v0, v1

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIILLIIL:LX/0Ins;

    iput-object v0, p0, LX/0Idk;->LJFF:LX/0Ins;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIZILJ:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    iput-object v0, p0, LX/0Idk;->LJI:Lcom/ss/videoarch/liveplayer/retry/RetryProcessor;

    return-void
.end method
