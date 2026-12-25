.class public final LX/0z8Q;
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
.field public final synthetic LIZ:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/036L;


# direct methods
.method public constructor <init>(LX/010Q;LX/036L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;",
            ">;",
            "LX/036L;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0z8Q;->LIZ:LX/010Q;

    iput-object p2, p0, LX/0z8Q;->LIZIZ:LX/036L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 8

    const-string v7, "AnchorPanel@6777.onCreate$8$afterTextChanged$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0z8Q;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;

    if-eqz v5, :cond_3

    iget v0, v5, Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;->statusCode:I

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;->rankedAnchorList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;->rankedAnchorList:Ljava/util/List;

    iget-object v4, p0, LX/0z8Q;->LIZIZ:LX/036L;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->enable:Z

    iget-object v1, v4, LX/036L;->LLLIIIL:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/036L;->LJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->extensionMisc:Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->setExtensionMisc(Lcom/ss/android/ugc/aweme/services/publish/ExtensionMisc;)V

    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/036L;Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->setOnClickAction(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0z8Q;->LIZIZ:LX/036L;

    iget-object v1, v0, LX/036L;->LLJLLL:LX/0zNQ;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;->rankedAnchorList:Ljava/util/List;

    iput-object v0, v1, LX/0zNQ;->LL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p0, LX/0z8Q;->LIZIZ:LX/036L;

    iget-object v1, v0, LX/036L;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0z8Q;->LIZIZ:LX/036L;

    iget-object v1, v0, LX/036L;->LLJLLL:LX/0zNQ;

    if-eqz v1, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0zNQ;->LL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, LX/0z8Q;->LIZIZ:LX/036L;

    iget-object v1, v0, LX/036L;->LLLFFI:Landroid/view/View;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
