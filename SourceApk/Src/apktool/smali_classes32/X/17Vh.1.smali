.class public final LX/17Vh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:LX/0MEB;

.field public LJFF:I

.field public LJI:LX/0MEH;

.field public final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
            "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
            "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIJ:J

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17Vk;LX/17Vi;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Vh;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/17Vh;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/16 v6, 0xc8

    iput v6, p0, LX/17Vh;->LIZJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17Vh;->LIZLLL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17Vh;->LJII:Ljava/util/ArrayList;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/17Vh;->LJIIIIZZ:LX/03nz;

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v5, p0, LX/17Vh;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LX/17Vh;->LJIIL:Ljava/util/Queue;

    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xfd

    invoke-direct {v3, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, LX/17Vh;->LJIIJ:J

    iput v4, p0, LX/17Vh;->LJIIJJI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGameFloatMsgPanelConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGameFloatMsgPanelConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveGameFloatMsgPanelConfigSetting;->getValue()Lcom/bytedance/android/livesdk/config/LiveGameFloatMsgPanelConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/config/LiveGameFloatMsgPanelConfig;->showMaxSize:I

    iput v0, p0, LX/17Vh;->LIZJ:I

    if-gtz v0, :cond_0

    iput v6, p0, LX/17Vh;->LIZJ:I

    :cond_0
    invoke-static {v1, v2, v5, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
