.class public final LX/0OLa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0OLV;

.field public final synthetic LLJJIJIIJIL:LX/0OLW;

.field public final synthetic LLJJIJIL:LX/0OLZ;

.field public final synthetic LLJJJ:LX/0OLY;


# direct methods
.method public constructor <init>(LX/0OLY;Ljava/lang/String;LX/0OLV;LX/0OLW;LX/0OLZ;)V
    .locals 0

    iput-object p1, p0, LX/0OLa;->LLJJJ:LX/0OLY;

    iput-object p2, p0, LX/0OLa;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0OLa;->LLJJIJI:LX/0OLV;

    iput-object p4, p0, LX/0OLa;->LLJJIJIIJIL:LX/0OLW;

    iput-object p5, p0, LX/0OLa;->LLJJIJIL:LX/0OLZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v1, p0, LX/0OLa;->LL:Ljava/lang/String;

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0OLa;->LL:Ljava/lang/String;

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0OLa;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/0OLa;->LLJJJ:LX/0OLY;

    iget-object v1, p0, LX/0OLa;->LLJJIJI:LX/0OLV;

    iget-object v2, p0, LX/0OLa;->LLJJIJIIJIL:LX/0OLW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getResProvider()LX/0DQS;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Lcom/lynx/base/log/LynxLog;->DCHECK(Z)V

    if-nez v0, :cond_b

    new-instance v1, LX/0OLZ;

    invoke-direct {v1}, LX/0OLZ;-><init>()V

    const-string v0, "don\'t have ResProvider.Can\'t Get Resource."

    iput-object v0, v1, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0OLW;->LIZ(LX/0OLZ;)V

    :catch_0
    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0OLa;->LL:Ljava/lang/String;

    const-string v0, "asset:///"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0OLa;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x9

    if-le v0, v3, :cond_5

    iget-object v0, p0, LX/0OLa;->LLJJJ:LX/0OLY;

    iget-object v2, p0, LX/0OLa;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/0OLa;->LLJJIJIIJIL:LX/0OLW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0OLZ;

    invoke-direct {v4}, LX/0OLZ;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x400

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v7, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-eq v1, v6, :cond_4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v8, v1}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v1, v4, LX/0OLZ;->LIZJ:Ljava/io/InputStream;

    invoke-interface {v5, v4}, LX/0OLW;->LIZIZ(LX/0OLZ;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_1
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0OLW;->LIZ(LX/0OLZ;)V

    if-eqz v7, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    iget-object v1, p0, LX/0OLa;->LL:Ljava/lang/String;

    const-string v0, "res:///"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0OLa;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_e

    iget-object v5, p0, LX/0OLa;->LLJJJ:LX/0OLY;

    iget-object v1, p0, LX/0OLa;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/0OLa;->LLJJIJIIJIL:LX/0OLW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_3
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, "_"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0OLY;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_6
    :goto_2
    new-instance v2, LX/0OLZ;

    invoke-direct {v2}, LX/0OLZ;-><init>()V

    if-eqz v7, :cond_d

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, v2, LX/0OLZ;->LIZJ:Ljava/io/InputStream;

    invoke-interface {v4, v2}, LX/0OLW;->LIZIZ(LX/0OLZ;)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x2f

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v6, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_8
    monitor-enter v5

    :try_start_4
    iget-object v0, v5, LX/0OLY;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    monitor-exit v5

    move-object v7, v0

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v5, LX/0OLY;->LIZ:Landroid/util/LruCache;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    monitor-exit v5

    goto :goto_2

    :cond_a
    monitor-exit v5

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_b
    invoke-interface {v0, v1, v2}, LX/0DQS;->LIZ(LX/0OLV;LX/0OLW;)V

    return-void

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_c

    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :cond_c
    throw v0

    :goto_5
    return-void

    :cond_d
    const-string v0, "resource not found!"

    iput-object v0, v2, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/0OLW;->LIZ(LX/0OLZ;)V

    return-void

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_e
    iget-object v1, p0, LX/0OLa;->LL:Ljava/lang/String;

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0OLa;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_10

    iget-object v0, p0, LX/0OLa;->LLJJJ:LX/0OLY;

    iget-object v1, p0, LX/0OLa;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0OLa;->LLJJIJIIJIL:LX/0OLW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0OLZ;

    invoke-direct {v2}, LX/0OLZ;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dDs;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, v2, LX/0OLZ;->LIZJ:Ljava/io/InputStream;

    invoke-interface {v3, v2}, LX/0OLW;->LIZIZ(LX/0OLZ;)V

    return-void

    :cond_f
    const-string v0, "file not found!"

    iput-object v0, v2, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0OLW;->LIZ(LX/0OLZ;)V

    return-void

    :cond_10
    iget-object v1, p0, LX/0OLa;->LL:Ljava/lang/String;

    const-string v0, "content://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0OLa;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_12

    iget-object v0, p0, LX/0OLa;->LLJJJ:LX/0OLY;

    iget-object v1, p0, LX/0OLa;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0OLa;->LLJJIJIIJIL:LX/0OLW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0OLZ;

    invoke-direct {v2}, LX/0OLZ;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dDs;->LIZ(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, v2, LX/0OLZ;->LIZJ:Ljava/io/InputStream;

    invoke-interface {v3, v2}, LX/0OLW;->LIZIZ(LX/0OLZ;)V

    return-void

    :cond_11
    const-string v0, "content provider resource not found!"

    iput-object v0, v2, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0OLW;->LIZ(LX/0OLZ;)V

    return-void

    :cond_12
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "illegal url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OLa;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/lynx/base/log/LynxLog;->DTHROW(Ljava/lang/RuntimeException;)V

    iget-object v2, p0, LX/0OLa;->LLJJIJIL:LX/0OLZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url is illegal:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OLa;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OLZ;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0OLa;->LLJJIJIIJIL:LX/0OLW;

    iget-object v0, p0, LX/0OLa;->LLJJIJIL:LX/0OLZ;

    invoke-interface {v1, v0}, LX/0OLW;->LIZ(LX/0OLZ;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ResManager@2baa.requestResource$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OLa;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
