.class public final LX/0ai8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ai9;


# instance fields
.field public LIZ:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

.field public LIZIZ:LX/08dz;

.field public LIZJ:LX/030Z;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;LX/08dz;LX/030Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0ai8;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iput-object p2, p0, LX/0ai8;->LIZIZ:LX/08dz;

    iput-object p3, p0, LX/0ai8;->LIZJ:LX/030Z;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    iget-object v1, p0, LX/0ai8;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-object v2, p0, LX/0ai8;->LIZIZ:LX/08dz;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0Aps;

    invoke-direct {v0, p1, p2}, LX/0Aps;-><init>(II)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v2, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-object v1, p0, LX/0ai8;->LIZJ:LX/030Z;

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method
