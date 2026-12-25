.class public final LX/0GZ1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/053C;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;)V
    .locals 1

    iput-object p1, p0, LX/0GZ1;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    iget-object v0, p0, LX/0GZ1;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0Gx6;->LIZLLL(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GZ1;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/1BTg;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GZ1;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/08rP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string/jumbo v0, "search_context_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0AVw;

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v0, LX/0GZI;

    invoke-direct {v0}, LX/0GZI;-><init>()V

    invoke-interface {p1, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CQz;->isFromTako()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0cmu;

    invoke-direct {v0}, LX/0cmu;-><init>()V

    invoke-interface {p1, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    :catch_0
    :cond_1
    :goto_1
    new-instance v1, LX/0GZ3;

    iget-object v0, p0, LX/0GZ1;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    invoke-direct {v1, v0}, LX/0GZ3;-><init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
