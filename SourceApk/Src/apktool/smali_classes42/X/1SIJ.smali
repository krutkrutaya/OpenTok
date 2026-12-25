.class public final LX/1SIJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)V
    .locals 0

    iput-object p1, p0, LX/1SIJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "BAProductAnchorStateApi@ff0.getBAProductLinkState$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BAProductAnchorStateApi$ProductLinkStateResponse;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BAProductAnchorStateApi$ProductLinkStateResponse;->getStatusCode()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1SIJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BAProductAnchorStateApi$ProductLinkStateResponse;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BAProductAnchorStateApi$ProductLinkStateResponse;->getLinkStatus()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->baProductLinkState:I

    iget-object v3, p0, LX/1SIJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    sget-object v1, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/BAProductAnchorStateApi;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "clicked"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SIJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->baProductLinkState:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->isNew:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
