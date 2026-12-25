.class public final LX/0lfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0mFr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0mFr;Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;Z)V
    .locals 0

    iput-object p1, p0, LX/0lfa;->LL:LX/0mFr;

    iput-object p2, p0, LX/0lfa;->LLJJIJI:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    iput-boolean p3, p0, LX/0lfa;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0lfe;

    sget-object v0, LX/0lff;->LIZ:LX/0lff;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0lfa;->LL:LX/0mFr;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0lfa;->LLJJIJI:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->postTitle:Ljava/lang/String;

    :goto_0
    iget-boolean v1, p0, LX/0lfa;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/0mFr;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0lfd;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0lfa;->LL:LX/0mFr;

    if-eqz v3, :cond_0

    check-cast p1, LX/0lfd;

    iget-object v2, p1, LX/0lfd;->LIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/0lfa;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0lfa;->LLJJIJI:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0mFr;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0lfc;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lfa;->LL:LX/0mFr;

    if-eqz v3, :cond_0

    check-cast p1, LX/0lfc;

    iget-object v2, p1, LX/0lfc;->LIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/0lfa;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0lfa;->LLJJIJI:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0mFr;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
