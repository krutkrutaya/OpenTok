.class public final LX/1Ppt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:LX/1Ppp;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1Ppp;LY/ARunnableS65S0100000_16_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Ppt;->LL:LX/1Ppp;

    iput-object p2, p0, LX/1Ppt;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Ppt;->LL:LX/1Ppp;

    iget-object v0, v0, LX/1Ppp;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/1Ppt;->LL:LX/1Ppp;

    iget-object v1, v0, LX/1Ppp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Ppt;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
