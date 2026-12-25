.class public final LX/1Q47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public LIZ:LX/04HN;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaHostServiceImpl;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaHostServiceImpl;LX/0lIj;)V
    .locals 1

    iput-object p2, p0, LX/1Q47;->LIZIZ:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaHostServiceImpl;

    iput-object p3, p0, LX/1Q47;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    iput-object v0, p0, LX/1Q47;->LIZ:LX/04HN;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 7

    sget-object v0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS32S0400000_39_I1;

    move-object v4, p0

    iget-object v2, v4, LX/1Q47;->LIZIZ:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaHostServiceImpl;

    iget-object v3, v4, LX/1Q47;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS32S0400000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
