.class public final LX/0CEs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0Cdf;

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0C9R;->LIZ:Landroid/content/Context;

    const-string v5, "activity"

    invoke-static {v4, v5}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v2

    :goto_0
    const-wide/32 v0, 0x100000

    int-to-long v2, v2

    mul-long/2addr v2, v0

    const-wide/16 v0, 0xa

    div-long/2addr v2, v0

    long-to-int v6, v2

    const-string/jumbo v0, "window"

    invoke-static {v4, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyIb+dNhzmL28PBZKoWYE0epUL8UcTzA+u7D56tDpzYNmAT01C4VFNiBQ4HgoZ55mpBhuNA77nzuBOEeUSxNGdrNg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    mul-int/lit8 v0, v0, 0x4

    if-gt v6, v0, :cond_0

    const/high16 v0, 0x600000

    if-ge v6, v0, :cond_1

    :cond_0
    move v6, v0

    :cond_1
    iput v6, p0, LX/0CEs;->LIZJ:I

    new-instance v4, LX/05qP;

    new-instance v3, LX/0CEy;

    invoke-direct {v3}, LX/0CEy;-><init>()V

    new-instance v2, LX/05jv;

    invoke-direct {v2}, LX/05jv;-><init>()V

    new-instance v1, LX/0CF2;

    sget-object v0, LX/0C9R;->LIZ:Landroid/content/Context;

    invoke-static {v0, v5}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-direct {v1, p0, v0}, LX/0CF2;-><init>(LX/0CEs;Landroid/app/ActivityManager;)V

    invoke-direct {v4, v3, v2, v1}, LX/05qP;-><init>(LX/05k1;LX/05js;LX/05NO;)V

    iput-object v4, p0, LX/0CEs;->LIZ:LX/05qP;

    new-instance v2, LX/0Cdf;

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "bitmap-cache"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Cdf;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0CEs;->LIZIZ:LX/0Cdf;

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0BOF;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0BOF;->LIZIZ()LX/0N7b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0BOF;->LIZIZ()LX/0N7b;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0N7b;->LIZJ:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1VLf;

    invoke-direct {v2, p0, v1, p1}, LX/1VLf;-><init>(LX/0CEs;Lcom/facebook/common/references/CloseableReference;Ljava/lang/String;)V

    iget-object v1, p0, LX/0CEs;->LIZIZ:LX/0Cdf;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0CEs;->LIZ:LX/05qP;

    new-instance v0, LX/06gS;

    invoke-direct {v0, p1}, LX/06gS;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/05qP;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08sy;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08sy;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_1
    return-object v1
.end method
