.class public final LX/1Lvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0G6C;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0G6C;Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;)V
    .locals 0

    iput-object p1, p0, LX/1Lvc;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Lvc;->LLJJIJI:LX/0G6C;

    iput-object p3, p0, LX/1Lvc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RecFeedShareComponentController@885d.requestShareInfo$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;

    sget-object v2, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get sharer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@LinkRelation_OldLogic"

    invoke-virtual {v2, v0, v1}, LX/07l1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->shareExtra:Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;

    iget-object v2, p0, LX/1Lvc;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Lvc;->LLJJIJI:LX/0G6C;

    iget-object v1, v0, LX/0G6C;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0G6C;->LJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Lvc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/ShareUrlExtra;->itemId:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJJJIL:Ljava/lang/String;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->sharer:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0MlE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lvc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJJJJ:LX/0mc1;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/helper/RecFeedShareComponentController;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->sharer:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0mc1;->LIZ()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
