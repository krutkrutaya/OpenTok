.class public final LX/0FDq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/component/svg/UISvg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lbj7/u;

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FDq;->LIZIZ:Lbj7/u;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0FDq;->LIZJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lbj7/u;Lcom/lynx/component/svg/UISvg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FDq;->LIZIZ:Lbj7/u;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0FDq;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0FDq;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0FDq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0FDq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1VvO;)V
    .locals 3

    iget-object v0, p0, LX/0FDq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "UISVG"

    const-string v0, "requestBitmapSync got from bitmap cache "

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FDq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {p2, v0}, LX/1VvO;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0FDq;->LIZIZ:Lbj7/u;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0GLd;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    const-string v0, "lynx_SvgResourceManager"

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/1VvN;

    invoke-direct {v1, p0, v2, p1, p2}, LX/1VvN;-><init>(LX/0FDq;LX/07Jq;Ljava/lang/String;LX/1VvO;)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/0GP4;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "src is empty!"

    invoke-interface {p2, v0}, LX/0GP3;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0FDq;->LIZIZ:Lbj7/u;

    iget-object v0, v1, Lbj7/u;->LLLL:LX/0OvD;

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/0GP3;->onStart()V

    new-instance v2, LX/1E1R;

    sget-object v0, LX/0RDb;->LynxResourceTypeSVG:LX/0RDb;

    invoke-direct {v2, p1, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    iget-object v0, p0, LX/0FDq;->LIZIZ:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLL:LX/0OvD;

    new-instance v0, LX/1WQT;

    invoke-direct {v0, p2, p1}, LX/1WQT;-><init>(LX/0GP4;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, LX/0OvD;->LIZIZ(LX/1E1R;LX/1E1S;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "url is empty!"

    invoke-interface {p2, v0}, LX/0GP3;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "scheme is Empty!"

    invoke-interface {p2, v0}, LX/0GP3;->onError(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {p2}, LX/0GP3;->onStart()V

    new-instance v2, LX/0OLV;

    iget-object v0, p0, LX/0FDq;->LIZIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0OLV;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0OLY;->LIZ()LX/0OLY;

    move-result-object v1

    new-instance v0, LX/1WQU;

    invoke-direct {v0, p2}, LX/1WQU;-><init>(LX/0GP4;)V

    invoke-virtual {v1, v2, v0}, LX/0OLY;->LIZIZ(LX/0OLV;LX/0OLW;)V

    return-void
.end method
