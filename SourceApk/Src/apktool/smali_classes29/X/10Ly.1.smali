.class public final LX/10Ly;
.super LX/10Nc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/10KH;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:Landroid/os/Handler;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Landroid/webkit/WebView;

.field public final synthetic LJI:Ljava/lang/Long;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/10KH;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/03KJ;Landroid/webkit/WebView;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/10Ly;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/10Ly;->LIZIZ:LX/10KH;

    iput-object p3, p0, LX/10Ly;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/10Ly;->LIZLLL:Landroid/os/Handler;

    iput-object p5, p0, LX/10Ly;->LJ:LX/03KJ;

    iput-object p6, p0, LX/10Ly;->LJFF:Landroid/webkit/WebView;

    iput-object p7, p0, LX/10Ly;->LJI:Ljava/lang/Long;

    iput-object p8, p0, LX/10Ly;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/10Nc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;)Z
    .locals 1

    iget-object v0, p0, LX/10Ly;->LIZIZ:LX/10KH;

    iget-object v0, v0, LX/10KH;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10Ly;->LIZIZ:LX/10KH;

    iget-object v0, v0, LX/10KH;->LIZ:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10Ly;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;)V
    .locals 7

    iget-object v0, p0, LX/10Ly;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/10Ly;->LIZLLL:Landroid/os/Handler;

    iget-object v2, p0, LX/10Ly;->LJ:LX/03KJ;

    iget-object v3, p0, LX/10Ly;->LJFF:Landroid/webkit/WebView;

    iget-object v4, p0, LX/10Ly;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/10Ly;->LJII:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/10Lx;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;LX/03KJ;Landroid/webkit/WebView;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/10Ly;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/10Ly;->LIZLLL:Landroid/os/Handler;

    iget-object v2, p0, LX/10Ly;->LJ:LX/03KJ;

    iget-object v3, p0, LX/10Ly;->LJFF:Landroid/webkit/WebView;

    iget-object v4, p0, LX/10Ly;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/10Ly;->LJII:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/10Lx;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;LX/03KJ;Landroid/webkit/WebView;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/10Ly;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/10Ly;->LIZLLL:Landroid/os/Handler;

    iget-object v2, p0, LX/10Ly;->LJ:LX/03KJ;

    iget-object v3, p0, LX/10Ly;->LJFF:Landroid/webkit/WebView;

    iget-object v4, p0, LX/10Ly;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/10Ly;->LJII:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, LX/10Lx;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;LX/03KJ;Landroid/webkit/WebView;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
