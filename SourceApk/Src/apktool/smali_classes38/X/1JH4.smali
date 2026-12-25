.class public final LX/1JH4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NhE;


# instance fields
.field public final synthetic LIZ:LX/0MGD;


# direct methods
.method public constructor <init>(LX/0MGD;)V
    .locals 0

    iput-object p1, p0, LX/1JH4;->LIZ:LX/0MGD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1JH4;->LIZ:LX/0MGD;

    invoke-virtual {v0}, LX/0MGD;->LJI()V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, LX/1JH4;->LIZ:LX/0MGD;

    invoke-virtual {v0}, LX/0MGD;->getBitmapProcessor()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1JH4;->LIZ:LX/0MGD;

    iget-object v0, v0, LX/0MGD;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    :goto_0
    iget-object v1, p0, LX/1JH4;->LIZ:LX/0MGD;

    invoke-virtual {v1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, p0, LX/1JH4;->LIZ:LX/0MGD;

    invoke-virtual {v0}, LX/0MGD;->getImageLoadListener()LX/05Ww;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LX/1JH4;->LIZ:LX/0MGD;

    invoke-virtual {v0}, LX/0MGD;->LJIIIIZZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1JH4;->LIZ:LX/0MGD;

    iget-object v0, v0, LX/0MGD;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    new-instance v0, LX/1J2f;

    invoke-direct {v0, v3}, LX/1J2f;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LIZLLL:Ljava/lang/Object;

    goto :goto_0
.end method
