.class public final LX/1V5v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZIZ:LX/1V5w;

.field public final LIZJ:LX/1V62;

.field public LIZLLL:LX/1V61;

.field public LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJFF:Landroid/content/Context;

.field public LJI:LX/1V5t;

.field public final LJII:Lkotlin/jvm/internal/AwS593S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1V5v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1V5w;

    new-instance v1, LX/1V5x;

    invoke-direct {v1, p0}, LX/1V5x;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-direct {v2, v1, v0}, LX/1V5w;-><init>(LX/1V5x;I)V

    iput-object v2, p0, LX/1V5v;->LIZIZ:LX/1V5w;

    new-instance v1, LX/1V62;

    new-instance v0, LX/1V5u;

    invoke-direct {v0, v2}, LX/1V5u;-><init>(LX/1V5w;)V

    invoke-direct {v1, v0}, LX/1V62;-><init>(LX/1V5u;)V

    iput-object v1, p0, LX/1V5v;->LIZJ:LX/1V62;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1V5v;I)V

    iput-object v1, p0, LX/1V5v;->LJII:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    return-void
.end method
