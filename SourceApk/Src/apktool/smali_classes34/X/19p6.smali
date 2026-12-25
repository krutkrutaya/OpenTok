.class public final LX/19p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/00IB;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;ZLjava/lang/String;LX/00IB;)V
    .locals 0

    iput-object p1, p0, LX/19p6;->LL:LX/032S;

    iput-object p2, p0, LX/19p6;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    iput-boolean p3, p0, LX/19p6;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19p6;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/19p6;->LLJJJ:LX/00IB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "TakoMiddlePageAssem@9a27.renderSug$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/19p6;->LL:LX/032S;

    new-instance v3, LY/ARunnableS37S0300000_32_I1;

    iget-object v2, p0, LX/19p6;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    iget-object v1, p0, LX/19p6;->LLJJJ:LX/00IB;

    const/16 v0, 0xe

    invoke-direct {v3, v1, v4, v2, v0}, LY/ARunnableS37S0300000_32_I1;-><init>(LX/00IB;LX/032S;Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/19p6;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;

    iget-object v4, p0, LX/19p6;->LL:LX/032S;

    iget-boolean v3, p0, LX/19p6;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/19p6;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageAssem;->LLJJJ:LX/19mx;

    invoke-virtual {v0, v4, v1, v3, v2}, LX/19mx;->LIZ(LX/032S;Landroidx/recyclerview/widget/LinearLayoutManager;ZLjava/lang/String;)V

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
