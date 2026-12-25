.class public final LX/07Mr;
.super LX/07Mj;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;LX/07Md;)V
    .locals 9

    invoke-interface {p2}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v3

    invoke-interface {p2}, LX/07Md;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, LX/07Md;->LIZIZ()LX/06ZA;

    move-result-object v5

    invoke-interface {p2}, LX/07Md;->isPrefetch()Z

    move-result v6

    invoke-interface {p2}, LX/07Md;->LJ()Z

    move-result v7

    invoke-interface {p2}, LX/07Md;->getPriority()LX/06ZK;

    move-result-object v8

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/07Mj;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;LX/05vh;Ljava/lang/Object;LX/06ZA;ZZLX/06ZK;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;LX/05vi;Ljava/lang/Object;LX/06ZA;ZZLX/06ZK;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LX/07Mj;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;LX/05vh;Ljava/lang/Object;LX/06ZA;ZZLX/06ZK;)V

    return-void
.end method
