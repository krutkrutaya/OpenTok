.class public final LX/0zlU;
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

    iput-object p1, p0, LX/0zlU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BAGetLeadsAnchorStateApi@9c93.populateGetLeadsAnchor$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0zlU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/GetLeadsAnchorPublishResp;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/GetLeadsAnchorPublishResp;->anchor_status:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getLeadsAnchorState:I

    iget-object v1, p0, LX/0zlU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/GetLeadsAnchorPublishResp;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/GetLeadsAnchorPublishResp;->pageId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->getLeadsPageId:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
