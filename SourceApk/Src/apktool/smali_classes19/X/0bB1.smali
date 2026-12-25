.class public final LX/0bB1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;I)V
    .locals 0

    iput-object p1, p0, LX/0bB1;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iput p2, p0, LX/0bB1;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SharePanelContactListAssem@c75b.subscribeAdapterData$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0bB1;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactListAssem;->LLJJIJIIJIL:LX/032S;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0bB1;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
