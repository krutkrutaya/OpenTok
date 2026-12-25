.class public final LX/1WWW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/07Jn<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1WWW;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1WWW;->LLJJIJI:Z

    iput-object p3, p0, LX/1WWW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1WWW;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1WWW;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1WWW;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0D4j;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    const-string v1, "preload_diskContext"

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    iget-boolean v0, p0, LX/1WWW;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1WuS;->LIZ:LX/1WuS;

    iget-object v0, p0, LX/1WWW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1WuS;->LIZ(Ljava/lang/String;LX/07Jq;)V

    :cond_0
    return-object v2
.end method
