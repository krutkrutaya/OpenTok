.class public final LX/0zgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X02;


# instance fields
.field public LIZ:LX/07Jq;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0F3Q;->LIZJ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x3

    const/16 v0, 0x12c

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0zgj;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V
    .locals 4

    iget-object v0, p0, LX/0zgj;->LIZ:LX/07Jq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v3

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, LX/0Aps;

    iget v0, p0, LX/0zgj;->LIZIZ:I

    invoke-direct {v1, v0, v0}, LX/0Aps;-><init>(II)V

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/0zgk;

    invoke-direct {v1, p2}, LX/0zgk;-><init>(Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0zgj;->LIZ:LX/07Jq;

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0zgj;->LIZ:LX/07Jq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Jq;->close()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zgj;->LIZ:LX/07Jq;

    return-void
.end method
