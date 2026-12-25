.class public final synthetic LX/10rq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09TX;

.field public final synthetic LLJJIJI:LX/08Sh;

.field public final synthetic LLJJIJIIJIL:LX/0DPH;


# direct methods
.method public synthetic constructor <init>(LX/09TX;LX/08Sh;LX/10pJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10rq;->LL:LX/09TX;

    iput-object p2, p0, LX/10rq;->LLJJIJI:LX/08Sh;

    iput-object p3, p0, LX/10rq;->LLJJIJIIJIL:LX/0DPH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/10rq;->LL:LX/09TX;

    iget-object v0, p0, LX/10rq;->LLJJIJI:LX/08Sh;

    iget-object v3, p0, LX/10rq;->LLJJIJIIJIL:LX/0DPH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "FrescoCache@d725.isInMemoryCacheAsync$3L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v6, "isInMemoryCache may cause ANR,use isInMemoryCacheAsync or you should call it in Non-UI Thread"

    invoke-static {v6}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/05e8;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v0

    iget-object v0, v0, LX/08CX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/1V4G;

    invoke-direct {v1, v0}, LX/1V4G;-><init>(Landroid/net/Uri;)V

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIIIZZ()LX/05mt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05mt;->LIZLLL(LX/0CJS;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIL()LX/05mt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05mt;->LIZLLL(LX/0CJS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v1, LX/0QCE;

    invoke-direct {v1, v3, v2}, LX/0QCE;-><init>(LX/0DPH;Z)V

    sget-object v0, LX/09MQ;->LIZ:LX/09MT;

    invoke-virtual {v0, v1}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
