.class public final LX/1CSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1CSH;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZLX/1CSH;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;ZI)V
    .locals 0

    iput-boolean p1, p0, LX/1CSK;->LL:Z

    iput-object p2, p0, LX/1CSK;->LLJJIJI:LX/1CSH;

    iput-object p3, p0, LX/1CSK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

    iput-boolean p4, p0, LX/1CSK;->LLJJIJIL:Z

    iput p5, p0, LX/1CSK;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1CSK;->LL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1CSK;->LLJJIJI:LX/1CSH;

    iget-object v2, p0, LX/1CSK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;

    iget-boolean v1, p0, LX/1CSK;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1CSK;->LL:Z

    invoke-virtual {v3, v2, v1, v0}, LX/1CSH;->Y6(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/tabbar/ContainerStyle;ZZ)V

    :cond_0
    iget-object v0, p0, LX/1CSK;->LLJJIJI:LX/1CSH;

    iget-object v0, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CSK;->LLJJIJI:LX/1CSH;

    iget-object v0, v0, LX/1CSH;->LLLFF:LX/1CSX;

    iget-object v1, v0, LX/1CSX;->LLJJIJIL:Ljava/util/List;

    iget v0, p0, LX/1CSK;->LLJJJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CSK;->LLJJIJI:LX/1CSH;

    iget-object v3, v0, LX/1CSH;->LLJZIJLIL:LX/1CZt;

    iget v2, p0, LX/1CSK;->LLJJJ:I

    const-string v1, "default"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/1CZt;->LJFF(ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TabBarCardViewHolder@6ba7.bindData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1CSK;->LIZ()V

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
