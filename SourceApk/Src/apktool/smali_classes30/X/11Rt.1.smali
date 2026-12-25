.class public final LX/11Rt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/032S;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;JLX/032S;ZI)V
    .locals 0

    iput-object p1, p0, LX/11Rt;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iput-wide p2, p0, LX/11Rt;->LLJJIJI:J

    iput-object p4, p0, LX/11Rt;->LLJJIJIIJIL:LX/032S;

    iput-boolean p5, p0, LX/11Rt;->LLJJIJIL:Z

    iput p6, p0, LX/11Rt;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/11Rt;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLI:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/11Rt;->LLJJIJI:J

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLFZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11Rt;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11Rt;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLL:LX/0lWH;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLLJL:LX/11Rs;

    iget-boolean v1, p0, LX/11Rt;->LLJJIJIL:Z

    iget v0, p0, LX/11Rt;->LLJJJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0lWH;->LIZJ(LX/11Rs;ZI)V

    iget-object v0, p0, LX/11Rt;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;->LLJLLL:LX/0lWH;

    iget-object v0, p0, LX/11Rt;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lWH;->LIZ(LX/032S;)V

    iget-object v4, p0, LX/11Rt;->LLJJIJIIJIL:LX/032S;

    new-instance v0, LY/ARunnableS7S0200100_28_I1;

    iget-object v3, p0, LX/11Rt;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiVerticalInfiniteYmalAssem;

    iget-wide v1, p0, LX/11Rt;->LLJJIJI:J

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, LY/ARunnableS7S0200100_28_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PoiVerticalInfiniteYmalAssem@1537.commitContentCards$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/11Rt;->LIZ()V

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
