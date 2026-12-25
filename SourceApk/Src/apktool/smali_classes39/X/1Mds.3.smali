.class public final LX/1Mds;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

.field public final synthetic LLJJIJIIJIL:LX/03LW;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;LX/040a;I)V
    .locals 1

    iput-wide p1, p0, LX/1Mds;->LL:J

    iput-object p3, p0, LX/1Mds;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

    iput-object p4, p0, LX/1Mds;->LLJJIJIIJIL:LX/03LW;

    iput p5, p0, LX/1Mds;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v4, p0, LX/1Mds;->LL:J

    iget-object v3, p0, LX/1Mds;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJJJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJJ:LX/0EhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v3, LX/1Mdt;

    iget-wide v4, p0, LX/1Mds;->LL:J

    iget-object v6, p0, LX/1Mds;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

    iget v7, p0, LX/1Mds;->LLJJIJIL:I

    invoke-direct/range {v3 .. v8}, LX/1Mdt;-><init>(JLcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;ILX/03KJ;)V

    iput-object v3, v8, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJJLIIL:Ljava/lang/Runnable;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJ:LX/0Cti;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/1Mds;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Pxj;

    invoke-direct {v0}, LX/0Pxj;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1Mds;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJJ:LX/0EhK;

    if-eqz v1, :cond_2

    sget-object v0, LX/0EhP;->IDLE:LX/0EhP;

    iput-object v0, v1, LX/0EhK;->LIZJ:LX/0EhP;

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJIL:LX/040a;

    iget-object v0, p0, LX/1Mds;->LLJJIJIIJIL:LX/03LW;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoSwipeHintAssem;->LLJJJIL:LX/040a;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
