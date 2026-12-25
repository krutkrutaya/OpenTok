.class public final LX/0Koj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0HZF;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;


# direct methods
.method public constructor <init>(LX/0HZF;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/0Koj;->LL:LX/0HZF;

    iput-object p2, p0, LX/0Koj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Koj;->LL:LX/0HZF;

    iget-object v0, p0, LX/0Koj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    iget-object v1, p0, LX/0Koj;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLJ:LX/0KcJ;

    invoke-interface {v3, v2, v1, v0}, LX/0HZF;->LJIIL(LX/02LM;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/0KcJ;)V

    :cond_0
    return-void
.end method
