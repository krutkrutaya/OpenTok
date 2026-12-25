.class public final LX/0bER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;II)V
    .locals 1

    iput-object p1, p0, LX/0bER;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iput-object p2, p0, LX/0bER;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0bER;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    iput p4, p0, LX/0bER;->LLJJIJIL:I

    iput p5, p0, LX/0bER;->LLJJJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bER;->LLJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "MessageListScrollAbilityImpl@bfde.scrollMsgToViewportTop$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0bER;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    iget-object v4, p0, LX/0bER;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0bER;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    iget v2, p0, LX/0bER;->LLJJIJIL:I

    iget v1, p0, LX/0bER;->LLJJJ:I

    iget-boolean v0, p0, LX/0bER;->LLJJJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;IIZ)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
