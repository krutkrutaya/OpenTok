.class public final LX/1QFd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QFc;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1QFX;


# direct methods
.method public constructor <init>(LX/1QFc;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/02LM;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1QFX;)V
    .locals 1

    iput-object p1, p0, LX/1QFd;->LL:LX/1QFc;

    iput-object p2, p0, LX/1QFd;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1QFd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1QFd;->LLJJIJIL:LX/02LM;

    iput-object p5, p0, LX/1QFd;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/1QFd;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1QFd;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1QFd;->LLJJJJJIL:LX/1QFX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1QFd;->LL:LX/1QFc;

    iget-object v5, p0, LX/1QFd;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/1QFd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    sget-boolean v0, LX/13Q1;->LIZ:Z

    if-eqz v0, :cond_1

    move-object v1, v4

    :goto_0
    new-instance v0, LX/07cL;

    invoke-direct {v0, v1}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS11S1100000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v5, v4, v0}, LY/ARunnableS11S1100000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, LX/1QFS;->LIZ:LX/1QFS;

    iget-object v0, p0, LX/1QFd;->LLJJIJIL:LX/02LM;

    sget-object v1, LX/1QFg;->FEED_CARD:LX/1QFg;

    iget-object v2, p0, LX/1QFd;->LLJJJ:Ljava/lang/Long;

    iget-object v3, p0, LX/1QFd;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1QFd;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1QFd;->LLJJJJJIL:LX/1QFX;

    invoke-static/range {v0 .. v5}, LX/1QFS;->LIZIZ(LX/02LM;LX/1QFg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1QFX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
