.class public LX/1Dtx;
.super LX/1DtP;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILX/097P;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    new-instance v0, LX/0Aps;

    invoke-direct {v0, p2, p3}, LX/0Aps;-><init>(II)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3, p4}, LX/1DtP;-><init>(Landroid/graphics/drawable/Drawable;IILX/097P;)V

    iput-object v1, p0, LX/1Dtx;->LJ:Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    return-void
.end method
