.class public final synthetic LX/12dn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0GeX;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;IILX/0GeX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12dn;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iput p2, p0, LX/12dn;->LLJJIJI:I

    iput p3, p0, LX/12dn;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/12dn;->LLJJIJIL:LX/0GeX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/12dn;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;

    iget v2, p0, LX/12dn;->LLJJIJI:I

    iget v1, p0, LX/12dn;->LLJJIJIIJIL:I

    iget-object v7, p0, LX/12dn;->LLJJIJIL:LX/0GeX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "SearchContainerFragment@41cd.lambda$observeTabReorderAndChooseAction$9$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v6, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchContainerFragment;->iZ(I)V

    if-eq v2, v1, :cond_0

    iget-wide v1, v7, LX/0GeX;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0GeX;->LIZLLL:J

    sub-long/2addr v2, v0

    :goto_0
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v1, v7, LX/0GeX;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v6, v2, v3, v1}, LX/12do;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
