.class public Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09TE;


# static fields
.field public static volatile sInitialized:Z


# instance fields
.field public mFrescoCache:LX/09Sz;

.field public mImpl:LX/05Yf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/05XQ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->lambda$init$1(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static synthetic LIZIZ(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->lambda$init$0(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$init$0(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, LX/08oT;->LIZIZ(Landroid/net/Uri;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$init$1(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, LX/08oT;->LIZIZ(Landroid/net/Uri;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private tryInitFrescoCache()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mFrescoCache:LX/09Sz;

    if-nez v0, :cond_0

    new-instance v0, LX/09TX;

    invoke-direct {v0}, LX/09TX;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mFrescoCache:LX/09Sz;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mImpl:LX/05Yf;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mFrescoCache:LX/09Sz;

    invoke-direct {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;-><init>(LX/09Sz;)V

    iput-object v1, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mImpl:LX/05Yf;

    :cond_1
    return-void
.end method


# virtual methods
.method public display(LX/09Z1;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "display"

    const-string v1, " mImpl is not initialized, call FrescoImageLoaderDelegate.init"

    const-string v0, "FrescoImageLoaderDelegate"

    invoke-static {v0, v2, v1}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->tryInitFrescoCache()V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mImpl:LX/05Yf;

    invoke-interface {v0, p1}, LX/05Yf;->display(LX/09Z1;)V

    return-void
.end method

.method public download(LX/09Z1;)V
    .locals 4

    const v0, 0x219b5

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "download"

    const-string v1, " mImpl is not initialized, call FrescoImageLoaderDelegate.init"

    const-string v0, "FrescoImageLoaderDelegate"

    invoke-static {v0, v2, v1}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->tryInitFrescoCache()V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mImpl:LX/05Yf;

    invoke-interface {v0, p1}, LX/05Yf;->download(LX/09Z1;)V

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public getCache()LX/09Sz;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->tryInitFrescoCache()V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mFrescoCache:LX/09Sz;

    return-object v0
.end method

.method public init(LX/05b5;)V
    .locals 4

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0C9R;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0C9R;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILJJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILJJIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/lighten/loader/ImagePipelineConfigFactory;->LJJJJJ(LX/05b5;)LX/05bk;

    move-result-object v1

    invoke-virtual {p1}, LX/05b5;->LJFF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/063n;->LIZIZ(Landroid/content/Context;LX/05bk;)V

    sget-object v0, LX/0CEm;->LIZ:LX/0CEn;

    iput-object v1, v0, LX/0CEn;->LIZ:LX/05bk;

    iget-object v0, p1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJIILIIL:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    sget-object v0, LX/05Xz;->LIZ:LX/05Xm;

    invoke-interface {v0, v3}, LX/05Xm;->setMinimumLoggingLevel(I)V

    new-instance v0, LX/0cut;

    invoke-direct {v0}, LX/0cut;-><init>()V

    sput-object v0, LX/05Xz;->LIZ:LX/05Xm;

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->tryInitFrescoCache()V

    sput-boolean v2, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1Giw;

    invoke-direct {v0}, LX/1Giw;-><init>()V

    sput-object v0, LX/07TI;->LIZLLL:LX/1Giv;

    :cond_3
    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sput-boolean v2, LX/05qP;->LLJJJJJIL:Z

    :cond_4
    return-void
.end method

.method public init(LX/1UFw;)V
    .locals 8

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/1UFw;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0C9R;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0C9R;->LIZ:Landroid/content/Context;

    invoke-interface {p1}, LX/1UFw;->LIZJ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    new-instance v4, LX/1UFx;

    invoke-direct {v4, p1}, LX/1UFx;-><init>(LX/1UFw;)V

    invoke-interface {p1}, LX/1UFw;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {p1}, LX/1UFw;->LIZLLL()V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05ia;->LIZIZ()V

    sget-boolean v0, LX/063n;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/063n;->LIZ:Ljava/lang/Class;

    const-string v0, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    invoke-static {v1, v0}, LX/05Xz;->LJIILL(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sput-boolean v7, LX/063n;->LIZLLL:Z

    :goto_0
    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {v5}, LX/03xr;->LIZ(Landroid/content/Context;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/063n;->LIZ:Ljava/lang/Class;

    const-string v1, "Could not initialize SoLoader"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v0}, LX/05Xz;->LJIJ(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    :goto_1
    invoke-static {v5}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/05Rd;->LJJIJ:Ljava/lang/Class;

    const-class v2, LX/05Rd;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/05Rd;->LJJIJIIJI:LX/05Rd;

    if-eqz v0, :cond_2

    sget-object v1, LX/05Rd;->LJJIJ:Ljava/lang/Class;

    const-string v0, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    invoke-static {v1, v0}, LX/05Xz;->LJIILL(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/05Rd;

    invoke-direct {v0, v4}, LX/05Rd;-><init>(LX/1UFx;)V

    sput-object v0, LX/05Rd;->LJJIJIIJI:LX/05Rd;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    sget-boolean v0, LX/05na;->LIZ:Z

    iput-boolean v0, v1, LX/05Rd;->LJJIIJ:Z

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    sget-boolean v0, LX/05na;->LIZIZ:Z

    iput-boolean v0, v1, LX/05Rd;->LJJIIJZLJL:Z

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v2

    sget-wide v0, LX/05na;->LIZJ:J

    iput-wide v0, v2, LX/05Rd;->LJJIIZ:J

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v1

    sget-boolean v0, LX/05na;->LJFF:Z

    iput-boolean v0, v1, LX/05Rd;->LJJIIZI:Z

    invoke-static {}, LX/05ia;->LIZIZ()V

    new-instance v0, LX/1TQh;

    invoke-direct {v0, v5}, LX/1TQh;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/063n;->LIZJ:LX/1TQh;

    invoke-static {v0}, LX/030b;->initialize(LX/1TQi;)V

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {v3, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/063n;->LIZLLL()V

    :cond_3
    invoke-static {}, LX/05ia;->LIZIZ()V

    sget-object v0, LX/0CEm;->LIZ:LX/0CEn;

    iput-object v4, v0, LX/0CEn;->LIZIZ:LX/1UFx;

    invoke-interface {p1}, LX/1UFw;->LIZIZ()I

    move-result v1

    sget-object v0, LX/05Xz;->LIZ:LX/05Xm;

    invoke-interface {v0, v1}, LX/05Xm;->setMinimumLoggingLevel(I)V

    new-instance v0, LX/0cut;

    invoke-direct {v0}, LX/0cut;-><init>()V

    sput-object v0, LX/05Xz;->LIZ:LX/05Xm;

    :cond_4
    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1Gix;

    invoke-direct {v0}, LX/1Gix;-><init>()V

    sput-object v0, LX/07TI;->LIZLLL:LX/1Giv;

    :cond_5
    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v7, LX/05qP;->LLJJJJJIL:Z

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->tryInitFrescoCache()V

    sput-boolean v7, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    return-void
.end method

.method public load(I)LX/0961;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "res://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09SS;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageLoaderDelegate"

    const-string v0, "load"

    invoke-static {v1, v0, v2}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0961;

    invoke-direct {v0, v3}, LX/0961;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method

.method public load(LX/08Sh;)LX/0961;
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load urlModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageLoaderDelegate"

    const-string v0, "load"

    invoke-static {v1, v0, v2}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0961;

    invoke-direct {v0, p1}, LX/0961;-><init>(LX/08Sh;)V

    return-object v0
.end method

.method public load(Landroid/net/Uri;)LX/0961;
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageLoaderDelegate"

    const-string v0, "load"

    invoke-static {v1, v0, v2}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0961;

    invoke-direct {v0, p1}, LX/0961;-><init>(Landroid/net/Uri;)V

    return-object v0
.end method

.method public load(Ljava/io/File;)LX/0961;
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageLoaderDelegate"

    const-string v0, "load"

    invoke-static {v1, v0, v2}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0961;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0961;-><init>(Landroid/net/Uri;)V

    return-object v1
.end method

.method public load(Ljava/lang/Object;)LX/0961;
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load anyObj: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageLoaderDelegate"

    const-string v0, "load"

    invoke-static {v1, v0, v2}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0961;

    invoke-direct {v0, p1}, LX/0961;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public load(Ljava/lang/String;)LX/0961;
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FrescoImageLoaderDelegate"

    const-string v0, "load"

    invoke-static {v1, v0, v2}, LX/05YA;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0961;

    invoke-direct {v0, p1}, LX/0961;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public loadBitmap(LX/09Z1;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "loadBitmap"

    const-string v1, " mImpl is not initialized, call FrescoImageLoaderDelegate.init"

    const-string v0, "FrescoImageLoaderDelegate"

    invoke-static {v0, v2, v1}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->tryInitFrescoCache()V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mImpl:LX/05Yf;

    invoke-interface {v0, p1}, LX/05Yf;->loadBitmap(LX/09Z1;)V

    return-void
.end method

.method public trimDisk(I)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v2, "trimDisk"

    const-string v1, " mImpl is not initialized, call FrescoImageLoaderDelegate.init"

    const-string v0, "FrescoImageLoaderDelegate"

    invoke-static {v0, v2, v1}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->tryInitFrescoCache()V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mImpl:LX/05Yf;

    invoke-interface {v0, p1}, LX/05Yf;->trimDisk(I)V

    return-void
.end method

.method public trimMemory(I)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->sInitialized:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v2, "trimMemory"

    const-string v1, " mImpl is not initialized, call FrescoImageLoaderDelegate.init"

    const-string v0, "FrescoImageLoaderDelegate"

    invoke-static {v0, v2, v1}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->tryInitFrescoCache()V

    iget-object v0, p0, Lcom/bytedance/lighten/loader/FrescoImageLoaderDelegate;->mImpl:LX/05Yf;

    invoke-interface {v0, p1}, LX/05Yf;->trimMemory(I)V

    return-void
.end method
