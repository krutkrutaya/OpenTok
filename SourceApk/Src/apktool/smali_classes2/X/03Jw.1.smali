.class public LX/03Jw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Jv;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:LX/03rX;


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/03Jw;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object p1, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    return-void
.end method


# virtual methods
.method public synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public synthetic LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public synthetic LJ()V
    .locals 0

    return-void
.end method

.method public synthetic LJII()V
    .locals 0

    return-void
.end method

.method public synthetic LJIIIIZZ()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJIIIZ()V
    .locals 0

    return-void
.end method

.method public synthetic LJIIJJI()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public synthetic LJIILIIL(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public synthetic LJIILJJIL(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public synthetic LJIILL()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJIJI(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public synthetic LJIJJ()V
    .locals 0

    return-void
.end method

.method public synthetic LJIL()V
    .locals 0

    return-void
.end method

.method public synthetic LJJ()V
    .locals 0

    return-void
.end method

.method public synthetic LJJIFFI()V
    .locals 0

    return-void
.end method

.method public synthetic LJJII()V
    .locals 0

    return-void
.end method

.method public synthetic LJJIII()V
    .locals 0

    return-void
.end method

.method public synthetic LJJIIJ()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic LJJIIJZLJL(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIIZ()V
    .locals 0

    return-void
.end method

.method public synthetic LJJIIZI()V
    .locals 0

    return-void
.end method

.method public synthetic LJJIJ()V
    .locals 0

    return-void
.end method

.method public synthetic LJJIJIIJI(Z)V
    .locals 0

    return-void
.end method

.method public synthetic LJJIJIIJIL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public synthetic getOrder()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
