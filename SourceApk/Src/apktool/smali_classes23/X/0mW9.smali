.class public final LX/0mW9;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0mZF;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0mZF;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;I)V
    .locals 2

    iput-object p1, p0, LX/0mW9;->LLJJIJIL:LX/0mZF;

    iput-object p2, p0, LX/0mW9;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iput p3, p0, LX/0mW9;->LLJJJIL:I

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0mW9;->LLJJIJIL:LX/0mZF;

    iget-object v3, p0, LX/0mW9;->LLJJJ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget v5, p0, LX/0mW9;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0mZF;->LLJJIJIIJIL:LX/02LM;

    iget-wide v0, v0, LX/0mZF;->LLJZ:J

    long-to-int v4, v0

    const-string v6, "personal_homepage"

    const/4 v7, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->covers:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-static {v3}, LX/0mZF;->LIZ(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/util/Map;

    move-result-object v10

    const-string v11, "collections_under_tab"

    const/4 v13, 0x0

    const/16 v14, 0x1c00

    move-object v12, v7

    invoke-static/range {v2 .. v14}, LX/0mWG;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
