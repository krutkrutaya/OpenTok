.class public final LX/0hbd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0hbr;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/0hcq;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0hbv;

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJI:Ljava/lang/Object;

.field public LJII:Ljava/lang/Object;

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Z

.field public final LJIILJJIL:LX/0hbY;

.field public LJIILL:LX/0hbi;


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

.method public constructor <init>(LX/0hbr;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0hcq;LX/0hbg;)V
    .locals 2

    new-instance v0, LX/0hbv;

    invoke-direct {v0}, LX/0hbv;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hbd;->LIZ:LX/0hbr;

    iput-object p2, p0, LX/0hbd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0hbd;->LIZJ:LX/0hcq;

    iput-object p4, p0, LX/0hbd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0hbd;->LJ:LX/0hbv;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0hbd;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/0hbd;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0hbd;->LJIIL:Ljava/lang/String;

    new-instance v1, LX/0hbY;

    new-instance v0, LX/0hba;

    invoke-direct {v0, p0}, LX/0hba;-><init>(LX/0hbd;)V

    invoke-direct {v1, v0}, LX/0hbY;-><init>(LX/0hba;)V

    iput-object v1, p0, LX/0hbd;->LJIILJJIL:LX/0hbY;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hbi;LX/0hdM;II)V
    .locals 6

    iget-object v0, p0, LX/0hbd;->LJIILL:LX/0hbi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0hbd;->LIZJ:LX/0hcq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0hdx;

    invoke-virtual {p1}, LX/0hbi;->getTrackingValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/0hdM;->getTrackingValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v5, v2, p3, p4}, LX/0hdx;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v4, LX/0hcq;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sku"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_opened"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, v4, LX/0hcq;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_records"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "session.record_bubble"

    invoke-static {v0, v3}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hbd;->LJIILL:LX/0hbi;

    return-void
.end method
