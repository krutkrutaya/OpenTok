.class public final LX/0cL6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0cL6;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "BaseExploreFeedFragment@68ec.animateHideCutout$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0cL6;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLII:LX/0c2h;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0cL6;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLII:LX/0c2h;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/0cL6;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLII:LX/0c2h;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
