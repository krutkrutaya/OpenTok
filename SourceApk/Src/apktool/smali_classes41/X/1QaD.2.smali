.class public final LX/1QaD;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;

.field public final synthetic LIZIZ:LX/1Rdp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;LX/1Rdp;)V
    .locals 0

    iput-object p1, p0, LX/1QaD;->LIZ:Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;

    iput-object p2, p0, LX/1QaD;->LIZIZ:LX/1Rdp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AnchorRecentlyAddFragment@1aef.initView$4$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1QaD;->LIZ:Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;->LLJL:LX/0Rv8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, LX/1QaD;->LIZ:Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;->LLJL:LX/0Rv8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, LX/1QaD;->LIZIZ:LX/1Rdp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Rdp;->LLIZ()V

    :cond_2
    iget-object v1, p0, LX/1QaD;->LIZ:Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;->LY(Z)V

    iget-object v0, p0, LX/1QaD;->LIZ:Lcom/ss/android/ugc/aweme/AnchorRecentlyAddFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
