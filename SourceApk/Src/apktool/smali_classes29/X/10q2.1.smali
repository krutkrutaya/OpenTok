.class public final LX/10q2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/util/List;IZLkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    sget-object v4, LX/06ZK;->LOW:LX/06ZK;

    :goto_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/10pl;->LIZIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iput-object v4, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    if-eqz p2, :cond_2

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string v0, "search_cache"

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_2
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/10pl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/10nI;

    invoke-direct {v0, p0}, LX/10nI;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    const-string v0, "tako_video_cover_prefetch"

    invoke-virtual {v3, v1, v0, v4}, LX/05gW;->LJIL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;LX/06ZK;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/10pn;

    invoke-direct {v1, p0, p3}, LX/10pn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_4
    sget-object v4, LX/06ZK;->HIGH:LX/06ZK;

    goto :goto_0

    :cond_5
    sget-object v4, LX/06ZK;->MEDIUM:LX/06ZK;

    goto :goto_0

    :cond_6
    return-void
.end method
