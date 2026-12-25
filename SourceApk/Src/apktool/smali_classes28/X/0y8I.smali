.class public final LX/0y8I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 1

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string v0, "tools_default"

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_0
    return-void
.end method
