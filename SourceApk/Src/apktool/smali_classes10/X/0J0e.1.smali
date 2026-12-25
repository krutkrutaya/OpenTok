.class public final LX/0J0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0J0X;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0J0g;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(LX/0J0X;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0J0e;->LIZIZ:Ljava/util/List;

    iput-object p1, p0, LX/0J0e;->LIZ:LX/0J0X;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p1, LX/0J0X;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0J0e;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p1, LX/0J0X;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_3

    move-object v1, v0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v2, LX/0qNl;

    iget-object v1, p1, LX/0J0X;->LIZ:Landroid/content/Context;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, LX/0qNl;-><init>(Landroid/content/Context;LX/02xh;)V

    iget-object v0, p0, LX/0J0e;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown scheme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebOffline-falcon"

    invoke-static {v0, v1}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0J0h;

    iget-object v2, p1, LX/0J0X;->LIZ:Landroid/content/Context;

    iget-object v1, p1, LX/0J0X;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, LX/0J0h;-><init>(Landroid/content/Context;Ljava/lang/String;LX/02xh;)V

    iget-object v0, p0, LX/0J0e;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/falconx/statistic/InterceptorModel;)Landroid/webkit/WebResourceResponse;
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0J0e;->LIZ:LX/0J0X;

    iget-object v0, v0, LX/0J0X;->LIZIZ:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v0, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->accessKey:Ljava/lang/String;

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    new-instance v0, LX/0qNq;

    invoke-direct {v0, v4, v3}, LX/0qNq;-><init>(Landroid/webkit/WebView;Lcom/bytedance/falconx/statistic/InterceptorModel;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v5, LX/0J0e;->LIZ:LX/0J0X;

    iget-object v0, v0, LX/0J0X;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/regex/Pattern;

    if-eqz v9, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "??"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->offlineRule:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v0, v12

    if-le v0, v1, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v12, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v6

    invoke-static {v0}, LX/1QWb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x1

    :goto_0
    array-length v0, v12

    if-ge v6, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v12, v6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v6

    invoke-static {v0}, LX/1QWb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v12

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_6

    aget-object v14, v12, v6

    iget-object v0, v5, LX/0J0e;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0J0g;

    :try_start_0
    invoke-interface {v15}, LX/0J0g;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->resRootDir:Ljava/lang/String;

    invoke-interface {v15}, LX/0J0g;->LIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v13, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->channel:Ljava/lang/String;

    iput-object v11, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->mimeType:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->pkgVersion:Ljava/lang/Long;

    iput-boolean v1, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->isCombo:Z

    const-string v2, "FalconRequestIntercept_handleCombo"

    instance-of v0, v15, LX/0J0h;

    if-eqz v0, :cond_3

    check-cast v15, LX/0J0h;

    const/4 v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v16, "GeckoResLoader ready to load, file:"

    const/4 v0, 0x0

    aput-object v16, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const-string v0, "WebOffline-falcon"

    invoke-static {v0, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v15, LX/0J0h;->LIZ:LX/0IPg;

    invoke-virtual {v0, v14, v2}, LX/0IPg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/02yC;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-interface {v15, v14}, LX/0J0g;->LIZIZ(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    const-string v1, "WebOffline-falcon"

    const-string v0, "handleCombo:"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/io/SequenceInputStream;

    invoke-static {v10}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v1, v11}, LX/0qa1;->LIZ(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0qNs;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0qNs;-><init>(LX/0J0e;Ljava/io/InputStream;Lcom/bytedance/falconx/statistic/InterceptorModel;Landroid/webkit/WebView;)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    :cond_7
    return-object v2

    :cond_8
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->offlineRule:Ljava/lang/String;

    const-string v0, "?"

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const-string v0, "#"

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_9
    if-eq v1, v0, :cond_d

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_6
    const-string v6, "/"

    invoke-virtual {v7, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_a
    iget-object v0, v5, LX/0J0e;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J0g;

    invoke-static {v7}, LX/1QWb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_2
    invoke-interface {v9}, LX/0J0g;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->resRootDir:Ljava/lang/String;

    invoke-interface {v9}, LX/0J0g;->LIZ()Ljava/util/Map;

    move-result-object v2

    const-string v0, "/"

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->channel:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->pkgVersion:Ljava/lang/Long;

    iput-object v8, v3, Lcom/bytedance/falconx/statistic/InterceptorModel;->mimeType:Ljava/lang/String;

    const-string v6, "FalconRequestIntercept_tryLoadLocalResource"

    instance-of v0, v9, LX/0J0h;

    if-eqz v0, :cond_b

    check-cast v9, LX/0J0h;

    const/4 v0, 0x2
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "GeckoResLoader ready to load, file:"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    aput-object v7, v2, v0

    const-string v0, "WebOffline-falcon"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/0J0h;->LIZ:LX/0IPg;

    invoke-virtual {v0, v7, v6}, LX/0IPg;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/02yC;

    move-result-object v0

    goto :goto_b
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_2
    move-exception v2

    goto :goto_9

    :catch_0
    move-exception v6

    goto :goto_a

    :cond_b
    :try_start_5
    invoke-interface {v9, v7}, LX/0J0g;->LIZIZ(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_b
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_3
    move-exception v2

    goto :goto_9

    :catchall_4
    move-exception v2

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "not found local resource"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/falconx/statistic/InterceptorModel;->getVersion()J

    const-string v1, "WebOffline-falcon"

    const-string/jumbo v0, "tryLoadLocalResource:"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_1
    move-exception v6

    goto :goto_a

    :catch_2
    move-exception v6

    :goto_a
    invoke-virtual {v3}, Lcom/bytedance/falconx/statistic/InterceptorModel;->getVersion()J

    const-string v2, "WebOffline-falcon"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryLoadLocalResource:not found local resource: path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :goto_b
    invoke-static {v0, v8}, LX/0qa1;->LIZ(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/falconx/statistic/InterceptorModel;->getVersion()J

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0qNs;

    invoke-direct {v0, v5, v1, v3, v4}, LX/0qNs;-><init>(LX/0J0e;Ljava/io/InputStream;Lcom/bytedance/falconx/statistic/InterceptorModel;Landroid/webkit/WebView;)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    :cond_e
    return-object v2

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/falconx/statistic/InterceptorModel;->getVersion()J

    return-object v2

    :cond_10
    const-string v0, "100"

    invoke-virtual {v3, v0}, Lcom/bytedance/falconx/statistic/InterceptorModel;->setErrorCode(Ljava/lang/String;)V

    const-string/jumbo v0, "not found"

    invoke-virtual {v3, v0}, Lcom/bytedance/falconx/statistic/InterceptorModel;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/bytedance/falconx/statistic/InterceptorModel;->loadFinish(Z)V

    const/4 v0, 0x0

    return-object v0
.end method
