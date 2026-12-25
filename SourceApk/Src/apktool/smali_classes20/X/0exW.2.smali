.class public final LX/0exW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/19qI;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

.field public final synthetic LLJJJ:LX/0dtS;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19qI;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V
    .locals 0

    iput-object p1, p0, LX/0exW;->LL:LX/19qI;

    iput-object p2, p0, LX/0exW;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0exW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0exW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    iput-object p5, p0, LX/0exW;->LLJJJ:LX/0dtS;

    iput p6, p0, LX/0exW;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "TakoMixCardAnchorScroller@92d7.retryLater$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0exW;->LL:LX/19qI;

    iget-object v4, p0, LX/0exW;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/0exW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0exW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;

    iget-object v7, p0, LX/0exW;->LLJJJ:LX/0dtS;

    iget v8, p0, LX/0exW;->LLJJJIL:I

    invoke-virtual/range {v3 .. v8}, LX/19qI;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/AnswerInnerAnchor;LX/0dtS;I)V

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
