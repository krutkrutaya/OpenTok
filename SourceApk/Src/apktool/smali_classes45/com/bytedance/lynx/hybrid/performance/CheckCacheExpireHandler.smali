.class public final Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:LX/0Cez;

.field public final LLJJIJI:LX/0BIa;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0BIa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1ZhI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0Cez;LX/0BIa;LX/1DO7;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LL:LX/0Cez;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJI:LX/0BIa;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
