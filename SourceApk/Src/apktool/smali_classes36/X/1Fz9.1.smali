.class public final synthetic LX/1Fz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

.field public final synthetic LLJJIJI:LX/0LfC;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;LX/0LfC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fz9;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iput-object p2, p0, LX/1Fz9;->LLJJIJI:LX/0LfC;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Fz9;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v0, p0, LX/1Fz9;->LLJJIJI:LX/0LfC;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v1, :cond_0

    :try_start_0
    iput-object v0, v1, LX/0M0t;->LLLJ:LX/0LfC;

    iget-object v0, v1, LX/0M0t;->LLLJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0M0t;->LLLJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-virtual {v1}, LX/0M0t;->LLLIZZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0M0t;->LLLLJ:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
