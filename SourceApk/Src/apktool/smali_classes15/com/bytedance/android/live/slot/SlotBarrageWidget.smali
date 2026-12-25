.class public Lcom/bytedance/android/live/slot/SlotBarrageWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;
.implements LX/0SsL;
.implements LX/0SSF;


# static fields
.field public static final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Ljava/lang/Boolean;

.field public LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/0Tux;

.field public final LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0TtX;

.field public LLJJJJJIL:LX/0Ttc;

.field public LLJJJJLIIL:LX/0TuN;

.field public LLJJL:LX/034S;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Z

.field public LLJLLL:LX/0TuS;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJZIJLIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJLIIL:LX/0TuN;

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJL:LX/034S;

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJL:Z

    iput-boolean v1, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBarrageSwitchSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBarrageSwitchSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBarrageSwitchSettings;->getValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLILLLLZIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutRenderingScopeOptimizationSetting$Config;->barrageOpt:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLIL:Z

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLL:LX/0TuS;

    iput-boolean v1, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->Z()V

    return-void
.end method

.method public static O(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, LX/0353;

    if-eqz v0, :cond_1

    :try_start_0
    move-object v0, p0

    check-cast v0, LX/0353;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->O(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static T(Lcom/bytedance/android/live/slot/SlotBarrageWidget;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)LX/0Scl;
    .locals 1

    iget-object p0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0TtX;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scl;

    :cond_0
    return-object v0
.end method

.method public static Y(LX/0Tv3;)V
    .locals 14

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Skl;->LIZ:J

    long-to-int v10, v0

    :goto_0
    iget-object v0, p0, LX/0Tv3;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v1, p0, LX/0Tv3;->LIZIZ:J

    iget v3, p0, LX/0Tv3;->LIZJ:I

    iget-object v4, p0, LX/0Tv3;->LIZLLL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0Tv3;->LJ:Z

    iget v6, p0, LX/0Tv3;->LJFF:I

    const-string v7, "local_mock"

    iget-wide v8, p0, LX/0Tv3;->LJI:J

    const/4 v11, -0x1

    const-string v12, "local_mock"

    const-wide/16 v13, -0x1

    invoke-static/range {v0 .. v14}, LX/0Yrh;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JILjava/lang/String;ZILjava/lang/String;JIILjava/lang/String;J)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIILJJIL()LX/0Sct;
    .locals 1

    sget-object v0, LX/0Sct;->CONSUME_MESSAGE:LX/0Sct;

    return-object v0
.end method

.method public final LLI()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->PRIVILEGE:LX/0Scr;

    return-object v0
.end method

.method public final LLJJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final N(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Ttc;->LJJIIZI:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->P(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJL:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2

    :cond_4
    invoke-static {p1}, LX/0XHj;->LIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0XHj;->LIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final P(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 4

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->IMAGE:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Z
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v0, v3, LX/0TtX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-static {v0}, LX/0XHj;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    iget-object v0, v3, LX/0TtX;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-static {v0}, LX/0XHj;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public final R(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z
    .locals 6

    const/4 v4, 0x1

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/16 v0, 0xe

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->S()Z

    move-result v5

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->subType:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v1, ""

    :goto_1
    if-eqz v1, :cond_b

    const-string/jumbo v0, "super_fan_entrance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "super_fan_upgrade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fans_upgrade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BecomingSuperFanLv1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BecomingSuperFanLv10"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BecomingSuperFanLv20"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BecomingSuperFanLv30"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BecomingSuperFanLv40"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BecomingSuperFanLv50"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubExpBlockBarrageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubExpBlockBarrageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubExpBlockBarrageSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->S()Z

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0XHj;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->S()Z

    move-result v0

    or-int/2addr v5, v0

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    iget-boolean v0, p1, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0XHj;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLIL:Z

    if-eqz v0, :cond_8

    :goto_3
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/ecommerce/datachannel/EcLiveBarrageEnable;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v5, v0, 0x1

    if-nez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const-string v0, "barrage_msg_type"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    const-string v0, "room_id"

    invoke-static {v1, v2, v0, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "msg_id"

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v0

    iget-object v1, v0, LX/0KEG;->wsMethod:Ljava/lang/String;

    const-string v0, "method"

    invoke-static {v0, v1, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "drop_reason"

    const-string v0, "ec_barrage_disable"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "ttlive_barrage_intercept_event"

    invoke-static {v0, v4, v3}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    return v5
.end method

.method public final S()Z
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0HDh;->LLLZIL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U(LX/1Dt3;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/1Dt3;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ttc;->LJIL()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLL:LX/0TuS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TuS;->LJFF()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    return-void

    :cond_2
    new-instance v2, LX/0Ttc;

    iget-object v1, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, p0, v0}, LX/0Ttc;-><init>(Landroid/view/View;LX/0SsL;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    return-void
.end method

.method public final V(LX/0PdQ;)V
    .locals 16

    move-object/from16 v1, p1

    instance-of v0, v1, LX/16xR;

    if-eqz v0, :cond_a

    check-cast v1, LX/16xR;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/16xR;->LIZ:LX/0Skl;

    :goto_0
    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_1

    return-void

    :cond_0
    move-object v2, v8

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_a

    if-eqz v4, :cond_a

    iget-wide v0, v2, LX/0Skl;->LIZ:J

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->PN1()Z

    move-result v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v2, "livesdk_user_level_config_exist"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_exist"

    invoke-virtual {v5, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scene"

    const-string v2, "fans_club_upgrade_barrage_config"

    invoke-virtual {v5, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "from_grade"

    invoke-virtual {v5, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "to_grade"

    invoke-virtual {v5, v7, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    long-to-int v11, v0

    invoke-interface {v2, v11}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->vj(I)I

    move-result v5

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->z11()Z

    move-result v2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v2, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v13, 0x1

    :goto_1
    if-lez v5, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v15

    iget-object v6, v6, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    const-string v9, "BarrageMsgProductFactory"

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Uh2(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    new-instance v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;-><init>()V

    iput v11, v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->currentGrade:I

    iput v5, v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->displayConfig:I

    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v12, :cond_2

    const/4 v5, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertFansUpgradeMessage, enigma = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0xa

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v12, :cond_9

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v12, 0x1

    if-ltz v12, :cond_4

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertFansUpgradeMessage, enigma badge url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v2

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_5
    new-instance v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;-><init>()V

    iput v11, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v11}, LX/0XUf;->LIZ(I)Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->event:Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->localTimestamp:J

    iput-boolean v12, v5, LX/0BEM;->isLocalInsertMsg:Z

    iget v1, v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->currentGrade:I

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v1, v0}, LX/0XHj;->LJIIJJI(II)Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;->animDuration:J

    :goto_4
    iput-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->duration:J

    iput-object v7, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->fansLevelParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->currentGrade:I

    invoke-static {v0}, LX/0XHj;->LIZJ(I)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v2, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    invoke-static {v15}, LX/0XUf;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->receiveTime:J

    new-instance v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-wide v3, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-object v2, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->currentGrade:I

    invoke-static {v0}, LX/0XHj;->LIZIZ(I)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->commonBarrageContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v13, :cond_6

    const-string/jumbo v0, "super_fan_upgrade"

    :goto_5
    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->subType:Ljava/lang/String;

    goto :goto_7

    :cond_6
    const-string v0, "fans_upgrade"

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0xbb8

    goto :goto_4

    :cond_8
    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :cond_9
    new-instance v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;-><init>()V

    iput v11, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v11}, LX/0XUf;->LIZ(I)Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->event:Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->localTimestamp:J

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BEM;->isLocalInsertMsg:Z

    iget v1, v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->currentGrade:I

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v1, v0}, LX/0XHj;->LJIIJJI(II)Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/BarrageGradeResConfig;->animDuration:J

    :goto_6
    iput-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->duration:J

    iput-object v7, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->fansLevelParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->currentGrade:I

    invoke-static {v0}, LX/0XHj;->LIZJ(I)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v8, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->badge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    new-instance v1, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    invoke-static {v15}, LX/0XUf;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/base/model/ImageModel;->setUrls(Ljava/util/List;)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->receiveTime:J

    new-instance v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iput-wide v3, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-object v2, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/BarrageTypeFansLevelParam;->currentGrade:I

    invoke-static {v0}, LX/0XHj;->LIZIZ(I)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->commonBarrageContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_7
    if-eqz v6, :cond_a

    invoke-interface {v6, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->insertMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_a
    return-void

    :cond_b
    const-wide/16 v0, 0xbb8

    goto :goto_6
.end method

.method public final X(LX/0PT1;)V
    .locals 8

    instance-of v0, p1, LX/0XUh;

    if-eqz v0, :cond_1

    move-object v6, p1

    check-cast v6, LX/0XUh;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelSettings;->getUserLevelConfig()Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelConfig;->userLevelDynamicConfig:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelDynamicConfig;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelDynamicConfig;->minBarrageGrade:I

    :goto_0
    iget-object v0, v6, LX/0XUh;->LIZ:LX/0Si2;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Si2;->LIZ:I

    if-lt v0, v1, :cond_1

    if-eqz v7, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0XUh;->LIZ:LX/0Si2;

    iget v0, v0, LX/0Si2;->LIZ:I

    const-string v4, "barrage_privilege"

    invoke-interface {v5, v0, v4}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;->Rn1(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v3, p1, v2, v0, v1}, LX/0XUf;->LIZJ(Landroid/content/Context;LX/0PT1;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;J)V

    iget-object v0, v6, LX/0XUh;->LIZ:LX/0Si2;

    iget v0, v0, LX/0Si2;->LIZ:I

    invoke-interface {v5, v0, v4}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IUserLevelBackService;->K10(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0xa

    goto :goto_0
.end method

.method public final Z()V
    .locals 11

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJIL:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    iget-object v0, v4, LX/0TtX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0TtX;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v4, LX/0TtX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v4, LX/0TtX;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :pswitch_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :pswitch_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :pswitch_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    const-string v0, "livesdk_barrage_queue_destroy"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "room_id"

    invoke-virtual {v3, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "user_level_enter_room_size"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "user_level_upgrade_size"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fans_club_enter_room_size"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fans_club_upgrade_size"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_4
    iput-object v2, v4, LX/0TtX;->LJ:LX/0Tta;

    iput-boolean v5, v4, LX/0TtX;->LIZLLL:Z

    iput-object v2, v4, LX/0TtX;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v0, v4, LX/0TtX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v4, LX/0TtX;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v4, LX/0TtX;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ttc;->LJIL()V

    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJLIIL:LX/0TuN;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TuN;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_7
    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJLIIL:LX/0TuN;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLL:LX/0TuS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0TuS;->LJFF()V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIL:LX/0Tux;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/LiveEcomBarrageRevampSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/LiveEcomBarrageRevampSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/LiveEcomBarrageRevampSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v2, v1, LX/0Tux;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    :cond_a
    iput-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIL:LX/0Tux;

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final a0()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a1b07

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const v0, 0x7f0a3f05

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final b0()Z
    .locals 1

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LL:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c0(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, LX/0TtX;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0TtX;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Scl;

    sget-object v5, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v7, v4, LX/0TtX;->LIZ:LX/0SsL;

    move-object v0, v7

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v9, LX/0Scu;->AUTO_TIMEOUT:LX/0Scu;

    const/4 v10, 0x0

    const/16 v12, 0x70

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/0SLi;->LJIILL(LX/0SLi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;LX/0Scu;Ljava/util/Map;Ljava/util/Set;I)Z

    :cond_1
    const/16 v8, 0x64

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_3

    iget-object v4, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    iget-object v0, v4, LX/0TtX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0TtX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    :goto_0
    if-eqz v2, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;->preload:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0TtX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    if-nez v1, :cond_2

    iget-object v0, v4, LX/0TtX;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    if-eqz v1, :cond_3

    :cond_2
    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    if-ne v0, v8, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1V3x;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_3
    :goto_1
    iget-object v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_7b

    if-eqz v2, :cond_7b

    iget-object v9, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    iput-object v2, v9, LX/0TtX;->LJIIIZ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v0, v9, LX/0TtX;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Scl;

    if-eqz v5, :cond_4

    sget-object v4, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v1, v9, LX/0TtX;->LIZ:LX/0SsL;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0, v1, v5, v7}, LX/0SLi;->LJJIFFI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    iget-object v1, v9, LX/0TtX;->LIZ:LX/0SsL;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0, v1, v5, v7}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    :cond_4
    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0xd

    const-wide/16 v4, 0x0

    const-string v10, "gallery_barrage_show_time_"

    if-ne v1, v0, :cond_8

    iget-boolean v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLIL:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0P5K;->LIZ:Lcom/bytedance/keva/Keva;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->galleryGiftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v11, LX/0P5K;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/32 v4, 0x1d4c0

    cmp-long v0, v12, v4

    if-gtz v0, :cond_8

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0TtX;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0TtX;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    goto/16 :goto_0

    :cond_7
    move-object v2, v7

    goto :goto_1

    :cond_8
    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v5, 0x8

    if-ne v0, v5, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v9, v0, LX/0Si2;->LIZ:I

    :goto_3
    invoke-static {v2}, LX/0XHj;->LIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v1

    const-string v0, "livesdk_user_level_gecko_resource_exist"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_exist"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string/jumbo v0, "upgrade_barrage"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "grade"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_9
    iget-boolean v1, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/BarragePrivilegeTrackingEnabled;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/BarragePrivilegeTrackingEnabled;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/BarragePrivilegeTrackingEnabled;->getValue()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_a
    const/4 v9, -0x1

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v2}, LX/0XHe;->LIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)LX/0XHi;

    move-result-object v14

    if-eqz v14, :cond_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v11, "user"

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v11

    goto :goto_6

    :goto_5
    :try_start_1
    const-string v1, "anchor"

    :goto_6
    invoke-static {v2}, LX/0XHe;->LIZJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0XHe;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "livesdk_barrage_message_privilege_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    invoke-virtual {v9}, LX/0H0z;->LJIIIIZZ()V

    invoke-static {v9, v2, v14}, LX/0XHg;->LIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;LX/0XHi;)V

    const-string/jumbo v0, "user_type"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v9, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "barrage_grade"

    invoke-static {v2}, LX/0XHj;->LJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->receiveTime:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_own_send"

    if-nez v13, :cond_c

    move-object v13, v4

    :cond_c
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "privilege_id"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->privilegeLogExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_id:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v4

    :cond_f
    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "privilege_order_id"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->privilegeLogExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_order_id:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v4

    :cond_11
    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "privilege_version_id"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->privilegeLogExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_version:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v4

    :cond_13
    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_version_id"

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->privilegeLogExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->data_version:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v4

    :cond_15
    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "show_place"

    const-string v0, "room_left"

    invoke-virtual {v9, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "show_reason"

    invoke-virtual {v9, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "to_user_type"

    invoke-virtual {v9, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_16
    iget-boolean v9, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLIL:Z

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v6, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v1, v4

    :cond_17
    const-string v0, "entrance_highlight"

    invoke-static {v0, v1, v7, v9}, LX/0iO2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_18
    iget v11, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    iget-boolean v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLIL:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_1a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/BarrageLayoutRenderingOptimizationOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BarrageLayoutRenderingOptimizationOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BarrageLayoutRenderingOptimizationOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/BarrageLayoutRenderingOptimizationOptSetting$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/BarrageLayoutRenderingOptimizationOptSetting$Config;->barrageMessageTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v11, v0, :cond_19

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1a
    :goto_8
    iget-object v9, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_1b

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BarrierWidgetVisibility;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1b
    iget-boolean v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLIL:Z

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->show()V

    :cond_1c
    iget-object v1, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    invoke-virtual {v3}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_1e

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    :cond_1e
    invoke-static {v0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->O(Landroid/view/View;)V

    :cond_1f
    :goto_9
    iget-object v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_20
    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0XHj;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->userGradeParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeUserGradeParam;

    if-eqz v0, :cond_21

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/BarrageTypeUserGradeParam;->userId:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v11, Lcom/bytedance/android/livesdk/dataChannel/UserLevelDanmakuShowEvent;

    new-instance v9, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_21
    iget-object v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLL:LX/0TuS;

    const/4 v9, 0x0

    const/4 v12, 0x5

    if-eqz v0, :cond_30

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/BarrageContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/BarrageContainerSetting;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/BarrageContainerSetting;->enableNewBarrageContainer(I)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/AlwaysBarrageContainerMsgSubTypes;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/AlwaysBarrageContainerMsgSubTypes;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->subType:Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v0, v4

    :cond_22
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/AlwaysBarrageContainerMsgSubTypes;->isAlwaysUseBarrageContainer(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_23
    iget-boolean v0, v2, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_30

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->commonBarrageContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v11, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLL:LX/0TuS;

    iget-object v7, v11, LX/0TuS;->LIZJ:LX/0SsL;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->renderType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_26

    if-eqz v7, :cond_26

    iget-object v0, v11, LX/0TuS;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_a

    :cond_24
    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->show()V

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto/16 :goto_8

    :cond_26
    iget-object v12, v11, LX/0TuS;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->renderType:I

    if-ne v0, v6, :cond_2f

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->hybridUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->duration:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-gtz v5, :cond_27

    const-wide/16 v0, 0xbb8

    :cond_27
    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->hybridUrl:Ljava/lang/String;

    if-nez v8, :cond_28

    move-object v8, v4

    :cond_28
    const-class v5, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;

    const-class v5, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->RL0()LX/0NsE;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-interface {v5}, LX/0NsE;->LJ()F

    move-result v9

    :cond_29
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v8}, LX/1XYZ;->LIZ(Ljava/lang/String;)F

    move-result v13

    :try_start_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2a

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_2a

    const-string v5, "barrage_channel"

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    move-object v4, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2a
    cmpl-float v5, v14, v13

    if-ltz v5, :cond_2e

    const-class v5, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v5, :cond_2b

    invoke-interface {v5, v4}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zp0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2b
    if-eqz v7, :cond_2c

    iget-boolean v6, v2, LX/0BEM;->isLocalInsertMsg:Z

    const/4 v5, 0x0

    invoke-interface {v7, v12, v5, v6, v8}, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;->mr0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLjava/lang/String;)V

    :cond_2c
    invoke-static {v4}, LX/0a06;->LIZ(Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v11}, LX/0TuS;->LIZLLL()V

    invoke-virtual {v11}, LX/0TuS;->LIZIZ()V

    invoke-virtual {v11, v2, v0, v1, v8}, LX/0TuS;->LJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;JLjava/lang/String;)V

    goto/16 :goto_1f

    :cond_2e
    if-eqz v7, :cond_2f

    iget-boolean v0, v2, LX/0BEM;->isLocalInsertMsg:Z

    invoke-interface {v7, v12, v6, v0, v8}, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;->mr0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLjava/lang/String;)V

    :cond_2f
    invoke-virtual {v11, v2}, LX/0TuS;->LIZJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    goto/16 :goto_1f

    :cond_30
    new-instance v11, LX/0TuN;

    iget-object v4, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0TuO;

    invoke-direct {v0, v3}, LX/0TuO;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-direct {v11, v4, v1, v3, v0}, LX/0TuN;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;Lkotlin/jvm/functions/Function1;)V

    iput-object v11, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJLIIL:LX/0TuN;

    iget-object v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    if-eqz v0, :cond_32

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->duration:J

    const-wide/16 v13, 0x0

    cmp-long v4, v0, v13

    if-gtz v4, :cond_31

    const-wide/16 v0, 0xbb8

    :cond_31
    invoke-static {v2}, LX/0XHj;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v4, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    invoke-virtual {v4, v2, v0, v1}, LX/0Ttc;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;J)V

    :cond_32
    :goto_b
    iget-object v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJLIIL:LX/0TuN;

    if-eqz v0, :cond_65

    iput-object v2, v0, LX/0TuN;->LJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    goto/16 :goto_1f

    :cond_33
    iget-object v11, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    invoke-virtual {v11}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v5, v4}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_34
    invoke-virtual {v11}, LX/0Ttc;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-static {v5, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_35
    iget-object v4, v11, LX/0Ttc;->LJJIII:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_36

    invoke-static {v5, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_36
    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v13

    if-eqz v13, :cond_37

    const/4 v4, 0x0

    invoke-static {v4, v13}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_37
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v4

    if-nez v4, :cond_60

    iget-boolean v4, v11, LX/0Ttc;->LJI:Z

    if-eqz v4, :cond_60

    invoke-virtual {v11}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v4

    check-cast v4, LX/05zJ;

    if-eqz v4, :cond_38

    invoke-virtual {v4, v7, v6}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_38
    iget-object v13, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->scene:Ljava/lang/String;

    const-string v4, "entrance_welcome_msg"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_5f

    invoke-static {v4}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_5f

    :cond_39
    const/4 v4, 0x1

    :goto_c
    invoke-virtual {v11}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v13

    if-eqz v13, :cond_3a

    if-eqz v4, :cond_5e

    const/4 v4, 0x0

    :goto_d
    invoke-static {v13, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3a
    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v11}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-static {v4, v13}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3b
    iput-boolean v6, v11, LX/0Ttc;->LJJIIZI:Z

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->rightLabel:Lcom/bytedance/android/livesdk/model/message/BarrageMessage$RightLabel;

    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v15, 0x41600000    # 14.0f

    if-eqz v4, :cond_5d

    invoke-virtual {v11}, LX/0Ttc;->LJIJ()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-static {v4, v13}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3c
    invoke-virtual {v11}, LX/0Ttc;->LJIJ()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    :goto_f
    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->rightLabel:Lcom/bytedance/android/livesdk/model/message/BarrageMessage$RightLabel;

    if-eqz v4, :cond_5b

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$RightLabel;->height:J

    long-to-float v14, v4

    :goto_10
    invoke-virtual {v11}, LX/0Ttc;->LJIJ()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v13, :cond_3d

    iput v4, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3d
    invoke-virtual {v11}, LX/0Ttc;->LJIJ()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-static {v4, v13}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3e
    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->rightLabel:Lcom/bytedance/android/livesdk/model/message/BarrageMessage$RightLabel;

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$RightLabel;->backgroundColor:Ljava/lang/String;

    if-eqz v4, :cond_3f

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11}, LX/0Ttc;->LJIJ()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3f
    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->rightLabel:Lcom/bytedance/android/livesdk/model/message/BarrageMessage$RightLabel;

    if-eqz v4, :cond_40

    iget-object v13, v4, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$RightLabel;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v13, :cond_40

    invoke-virtual {v11}, LX/0Ttc;->LJIJ()LX/030i;

    move-result-object v5

    if-eqz v5, :cond_40

    sget-object v4, LX/0Tv5;->LIZ:LX/0Tv5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0Tv5;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_40
    :goto_11
    iget v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    if-ne v4, v8, :cond_51

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_51

    invoke-virtual {v11}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    int-to-float v5, v4

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v5}, LX/030i;->setTextSize(IF)V

    :cond_41
    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_42
    const v4, 0x7f0901c4

    invoke-static {v4}, LX/050n;->LJIIIZ(I)I

    move-result v12

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v5, :cond_4f

    iget v4, v5, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    if-lez v4, :cond_4f

    iget v4, v5, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    if-lez v4, :cond_4f

    invoke-virtual {v11}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-virtual {v11}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_4e

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_4d

    iget v4, v4, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    :goto_12
    int-to-float v4, v4

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_4c

    iget v4, v4, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_13
    int-to-float v4, v4

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_14
    invoke-static {v8, v5}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_43
    :goto_15
    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4b

    iput v12, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_16
    invoke-static {v5, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_44
    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v13

    if-eqz v13, :cond_45

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v4

    const/high16 v11, 0x40e00000    # 7.0f

    if-eqz v4, :cond_4a

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v8, v4

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v5, v4

    const/4 v4, 0x0

    invoke-virtual {v13, v8, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_17
    new-instance v15, LX/0Uk3;

    invoke-direct {v15, v13}, LX/0Uk3;-><init>(Landroid/widget/LinearLayout;)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;

    move-result-object v4

    iget-boolean v4, v4, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;->fresco:Z

    if-eqz v4, :cond_49

    sget-object v4, LX/1V3x;->LIZ:LX/1V3z;

    iget-object v14, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v17

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v17}, LX/1V3x;->LIZLLL(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W59;Z)V

    :cond_45
    :goto_18
    iget-object v7, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    iget v5, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v4, 0xd

    if-ne v5, v4, :cond_48

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v4}, LX/0UfQ;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Landroid/text/Spannable;

    move-result-object v11

    if-eqz v11, :cond_48

    iget-object v5, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_48

    invoke-virtual {v5}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    if-eqz v8, :cond_48

    invoke-interface {v11}, Landroid/text/Spannable;->length()I

    move-result v5

    const/4 v4, 0x0

    invoke-virtual {v8, v11, v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    cmpl-float v4, v5, v9

    if-lez v4, :cond_48

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v5, v4

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v4

    float-to-long v4, v5

    :goto_19
    add-long/2addr v0, v4

    iget v4, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->showType:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_47

    if-ne v4, v6, :cond_46

    new-instance v8, Landroid/view/animation/AnimationSet;

    invoke-direct {v8, v6}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v6, v9, v14}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0x7d

    invoke-virtual {v6, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v5, LX/0Sbz;

    const v4, 0x3ef5c28f    # 0.48f

    const v13, 0x3d23d70a    # 0.04f

    const v12, 0x3f051eb8    # 0.52f

    const v11, 0x3f75c28f    # 0.96f

    invoke-direct {v5, v4, v13, v12, v11}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v6, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v14, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0x7d

    invoke-virtual {v6, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    add-long/2addr v0, v4

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance v1, LX/0Sbz;

    const v0, 0x3ef5c28f    # 0.48f

    invoke-direct {v1, v0, v13, v12, v11}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/0Ugu;

    invoke-direct {v0, v7}, LX/0Ugu;-><init>(LX/0Ttc;)V

    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v7, LX/0Ttc;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_46
    :goto_1a
    iget-object v0, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    invoke-virtual {v0, v2}, LX/0Ttc;->LJJIFFI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    goto/16 :goto_b

    :cond_47
    new-instance v4, LX/0Ugt;

    invoke-direct {v4, v7}, LX/0Ugt;-><init>(LX/0Ttc;)V

    invoke-virtual {v7, v0, v1, v4}, LX/0Ttc;->LJJIII(JLandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_1a

    :cond_48
    const-wide/16 v4, 0x0

    goto :goto_19

    :cond_49
    sget-object v4, LX/1V3x;->LIZ:LX/1V3z;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v4

    invoke-static {v5, v13, v4, v12, v15}, LX/1V3x;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;ZILjava/lang/Runnable;)V

    goto/16 :goto_18

    :cond_4a
    const/4 v8, 0x0

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v5, v4

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v13, v5, v8, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_17

    :cond_4b
    move-object v4, v7

    goto/16 :goto_16

    :cond_4c
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_4d
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_4e
    move-object v5, v7

    goto/16 :goto_14

    :cond_4f
    invoke-virtual {v11}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v11}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_50

    iput v12, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1b
    invoke-static {v5, v4}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_15

    :cond_50
    move-object v4, v7

    goto :goto_1b

    :cond_51
    invoke-virtual {v11}, LX/0Ttc;->LJIIIIZZ()LX/030i;

    move-result-object v8

    if-eqz v8, :cond_52

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    int-to-float v5, v4

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v5}, LX/030i;->setTextSize(IF)V

    :cond_52
    invoke-virtual {v11}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v8

    if-eqz v8, :cond_53

    invoke-virtual {v11}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1c
    invoke-static {v8, v5}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_53
    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v14

    if-eqz v14, :cond_54

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v13, v4

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v8, v4

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v5, v4

    invoke-static {v15}, LX/050n;->LIZIZ(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v14, v13, v8, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_54
    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v8

    if-eqz v8, :cond_55

    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_56

    const/4 v4, -0x2

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1d
    invoke-static {v8, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_55
    iget v5, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    if-eq v5, v12, :cond_5a

    const/4 v4, 0x6

    if-eq v5, v4, :cond_5a

    const/16 v4, 0xc

    if-ne v5, v4, :cond_58

    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_45

    const v4, 0x7f0414ea

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_18

    :cond_56
    move-object v5, v7

    goto :goto_1d

    :cond_57
    move-object v5, v7

    goto :goto_1c

    :cond_58
    const/16 v4, 0xd

    if-ne v5, v4, :cond_59

    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_45

    const v4, 0x7f0414e8

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_18

    :cond_59
    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_45

    const v4, 0x7f0414e7

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_18

    :cond_5a
    invoke-virtual {v11}, LX/0Ttc;->LJIIJ()Landroid/widget/LinearLayout;

    move-result-object v5

    if-eqz v5, :cond_45

    const v4, 0x7f0414e9

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_18

    :cond_5b
    const/high16 v14, 0x41600000    # 14.0f

    goto/16 :goto_10

    :cond_5c
    move-object v13, v7

    goto/16 :goto_f

    :cond_5d
    invoke-virtual {v11}, LX/0Ttc;->LJIJ()LX/030i;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {v4, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_11

    :cond_5e
    const/16 v4, 0x8

    goto/16 :goto_d

    :cond_5f
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_60
    invoke-virtual {v11}, LX/0Ttc;->LJIIIZ()LX/0353;

    move-result-object v4

    if-eqz v4, :cond_3a

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto/16 :goto_e

    :cond_61
    iget-object v0, v11, LX/0TuS;->LJIIJJI:LX/0Ues;

    if-nez v0, :cond_62

    new-instance v4, LX/0Ues;

    iget-object v1, v11, LX/0TuS;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a0ac0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v4, v7, v2, v0}, LX/0Ues;-><init>(LX/0SsL;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Landroid/widget/FrameLayout;)V

    iput-object v4, v11, LX/0TuS;->LJIIJJI:LX/0Ues;

    :cond_62
    iget-object v1, v11, LX/0TuS;->LIZIZ:Landroid/view/View;

    iget-object v0, v11, LX/0TuS;->LJIIL:LX/0Ub8;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v5, v11, LX/0TuS;->LJIIJJI:LX/0Ues;

    if-eqz v5, :cond_64

    iget-object v1, v5, LX/0Ues;->LIZJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v5, LX/0Ues;->LJ:Lcom/bytedance/android/live/slot/barragecontainer/effect/VideoBarragePlayer$initHandler$1;

    if-eqz v0, :cond_63

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_63
    new-instance v4, LX/0Ueu;

    invoke-direct {v4, v5}, LX/0Ueu;-><init>(LX/0Ues;)V

    iget-object v0, v5, LX/0Ues;->LJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_7a

    iget-object v1, v5, LX/0Ues;->LJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_64

    new-instance v0, LX/0W4o;

    invoke-direct {v0, v5, v4}, LX/0W4o;-><init>(LX/0Ues;LX/0Ueu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_64
    :goto_1e
    new-instance v0, LX/0Ub8;

    invoke-direct {v0, v11}, LX/0Ub8;-><init>(LX/0TuS;)V

    iput-object v0, v11, LX/0TuS;->LJIIL:LX/0Ub8;

    iget-object v5, v11, LX/0TuS;->LIZIZ:Landroid/view/View;

    iget-object v4, v11, LX/0TuS;->LJIIL:LX/0Ub8;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->duration:J

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_65
    :goto_1f
    iget-object v8, v3, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIL:LX/0Tux;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/LiveEcomBarrageRevampSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/LiveEcomBarrageRevampSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/LiveEcomBarrageRevampSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_67

    iput-object v2, v8, LX/0Tux;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v7, v8, LX/0Tux;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v7, :cond_67

    invoke-static {v2}, LX/0Tux;->LIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v9, v8, LX/0Tux;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_tiktokec_product_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->ecomLiveParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeEcomLiveParam;

    if-eqz v0, :cond_79

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageTypeEcomLiveParam;->entranceForm:Ljava/lang/String;

    :goto_20
    const-string v6, "entrance_form"

    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "TEMAI"

    const-string v4, "EVENT_ORIGIN_FEATURE"

    invoke-virtual {v1, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->subType:Ljava/lang/String;

    const-string v0, "ecom_live_pdp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "livesdk_tiktokec_product_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->ecomLiveParam:Lcom/bytedance/android/livesdk/model/message/BarrageTypeEcomLiveParam;

    if-eqz v0, :cond_78

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BarrageTypeEcomLiveParam;->entranceForm:Ljava/lang/String;

    :goto_21
    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_66
    new-instance v0, LX/0YhV;

    invoke-direct {v0, v8, v2}, LX/0YhV;-><init>(LX/0Tux;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    invoke-static {v7, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_67
    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_77

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_77

    const/4 v13, 0x1

    :goto_22
    invoke-static {v2}, LX/0PR3;->LIZJ(LX/0BEM;)V

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_76

    const/4 v0, 0x6

    if-eq v1, v0, :cond_76

    const/4 v0, 0x0

    :goto_23
    const-string v6, "action_type"

    const-string v8, "room_id"

    const-string v1, "enter_method"

    const-string v9, "enter_from_merge"

    if-eqz v0, :cond_72

    iget-object v4, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget v5, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/4 v0, 0x5

    if-ne v5, v0, :cond_70

    const-string/jumbo v7, "view"

    :goto_24
    iget-object v11, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->event:Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;

    if-eqz v11, :cond_6f

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;->params:Ljava/util/Map;

    if-eqz v0, :cond_6f

    new-instance v5, Ljava/util/HashMap;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;->params:Ljava/util/Map;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_25
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v12, :cond_6e

    const-string v1, "1"

    :goto_26
    const-string v0, "is_audience"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "type"

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_live_event_message_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_68
    :goto_27
    sget-object v1, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJZIJLIL:Ljava/util/List;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0}, LX/0Yrh;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_69
    invoke-static {v2}, LX/0XHj;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0}, LX/0Yrh;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6a
    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_6b

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0}, LX/0Yrh;->LIZJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v13, :cond_6b

    sget-object v0, LX/0P5K;->LIZ:Lcom/bytedance/keva/Keva;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->galleryGiftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v5, LX/0P5K;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_28
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_29
    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_6b
    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0}, LX/0Yrh;->LIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_6c
    const-wide/16 v0, 0x0

    goto :goto_29

    :cond_6d
    const-wide/16 v0, 0x0

    goto :goto_28

    :cond_6e
    const-string v1, "0"

    goto/16 :goto_26

    :cond_6f
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_25

    :cond_70
    const/4 v0, 0x6

    if-ne v5, v0, :cond_71

    const-string v7, "register"

    goto/16 :goto_24

    :cond_71
    const/4 v7, 0x0

    goto/16 :goto_24

    :cond_72
    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->event:Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;

    iget-object v4, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_75

    const/4 v7, 0x0

    :goto_2a
    if-eqz v5, :cond_68

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;->eventName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;->params:Ljava/util/Map;

    if-eqz v0, :cond_74

    new-instance v4, Ljava/util/HashMap;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;->params:Ljava/util/Map;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2b
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_73

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/BarrageMessage$BarrageEvent;->eventName:Ljava/lang/String;

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    goto/16 :goto_27

    :cond_74
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    goto :goto_2b

    :cond_75
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    goto :goto_2a

    :cond_76
    const/4 v0, 0x1

    goto/16 :goto_23

    :cond_77
    const/4 v13, 0x0

    goto/16 :goto_22

    :cond_78
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_79
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_7a
    invoke-virtual {v4}, LX/0Ueu;->run()V

    goto/16 :goto_1e

    :cond_7b
    return-void
.end method

.method public final d0()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BarrierWidgetVisibility;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->a0()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->O(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->a0()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
.end method

.method public final getComponentType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d2da1

    return v0

    :cond_0
    const v0, 0x7f0d2da0

    return v0
.end method

.method public final getUiInfo()LX/0S3v;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 15

    move-object v7, p0

    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a2e31

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    :cond_0
    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLIL:Z

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/NormalGiftDisplayStatusEvent;

    new-instance v0, LX/0TtF;

    invoke-direct {v0, v7}, LX/0TtF;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-virtual {v2, v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogStatusChangeEvent;

    new-instance v0, LX/0TtI;

    invoke-direct {v0, v7}, LX/0TtI;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-virtual {v2, v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a2e30

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/034S;

    iput-object v1, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJL:LX/034S;

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v12}, LX/034S;->setEnableSizeChange(Z)V

    iget-object v1, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJL:LX/034S;

    iget-boolean v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLL:Z

    invoke-virtual {v1, v0}, LX/034S;->setEnableFixedSize(Z)V

    :cond_1
    const v0, 0x7f0a1b07

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->BARRAGE_ANIM_DOWNGRADE:LX/0SlI;

    new-instance v0, LX/0TtK;

    invoke-direct {v0, v7}, LX/0TtK;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    sget-object v1, LX/0gP0;->PRIVILEGE_BARRAGE_BLOCK:LX/0gP0;

    new-instance v14, LX/0VHE;

    invoke-direct {v14, v7}, LX/0VHE;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    sget-object v0, LX/0gOz;->REVENUE:LX/0gOz;

    invoke-virtual {v0}, LX/0gOz;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0gP0;->getFeatureName()Ljava/lang/String;

    move-result-object v10

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/0fyd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelEvent;

    new-instance v0, LX/0TtM;

    invoke-direct {v0, v7}, LX/0TtM;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-virtual {v2, v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v0, LX/0TtS;

    invoke-direct {v0, v7}, LX/0TtS;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-virtual {v2, v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/level/event/PublicLevelUpMessageEvent;

    new-instance v0, LX/0TtT;

    invoke-direct {v0, v7}, LX/0TtT;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-virtual {v2, v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/BarrageAdjustmentEvent;

    new-instance v0, LX/0TtU;

    invoke-direct {v0}, LX/0TtU;-><init>()V

    invoke-virtual {v2, v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->d0()V

    invoke-virtual {v7}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->O(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->a0()V

    :cond_4
    iget-object v1, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_5

    sget-object v0, LX/0KEG;->BARRAGE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    iget-object v1, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->COMMON_POPUP_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_5
    new-instance v0, LX/0TtX;

    invoke-direct {v0, v7}, LX/0TtX;-><init>(LX/0SsL;)V

    iput-object v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    new-instance v2, LX/0Ttc;

    iget-object v1, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v7, v0}, LX/0Ttc;-><init>(Landroid/view/View;LX/0SsL;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJJIL:LX/0Ttc;

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ECStartClearScreenEvent;

    new-instance v0, LX/0TuM;

    invoke-direct {v0, v7}, LX/0TuM;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-virtual {v2, v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0TuN;

    iget-object v2, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0TuO;

    invoke-direct {v0, v7}, LX/0TuO;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-direct {v3, v2, v1, v7, v0}, LX/0TuN;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJLIIL:LX/0TuN;

    iget-object v6, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v6, :cond_6

    new-instance v4, LX/0TuS;

    iget-object v5, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v8, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v9, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJL:LX/034S;

    new-instance v10, LX/0TuO;

    invoke-direct {v10, v7}, LX/0TuO;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-direct/range {v4 .. v10}, LX/0TuS;-><init>(Landroid/content/Context;Landroid/view/View;LX/0SsL;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/034S;LX/0TuO;)V

    iput-object v4, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJLLL:LX/0TuS;

    :cond_6
    new-instance v3, LX/0Tux;

    iget-object v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    iget-object v2, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v7, v0, v2}, LX/0Tux;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIL:LX/0Tux;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/barrage/LiveEcomBarrageRevampSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/barrage/LiveEcomBarrageRevampSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/barrage/LiveEcomBarrageRevampSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BarrierWidgetVisibility;

    new-instance v0, LX/0Tv0;

    invoke-direct {v0, v3}, LX/0Tv0;-><init>(LX/0Tux;)V

    invoke-virtual {v2, v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_8

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_17

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->backupRoomId:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0HDk;->C8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_8
    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->isMockLandscapeUpgradeBannerEnabled()Z

    move-result v0

    const-wide/16 v2, 0x5dc

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, LX/0SJ4;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0XUg;

    invoke-direct {v0, v7}, LX/0XUg;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->isMockLandscapeFansBannerEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, LX/0SJ4;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YVk;

    invoke-direct {v0, v7}, LX/0YVk;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetMinLoadSettingV2;->enableSlotBarrage()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v3, p1

    if-eqz v3, :cond_18

    array-length v2, v3

    :goto_2
    if-ge v11, v2, :cond_18

    aget-object v1, v3, v11

    instance-of v0, v1, LX/0Tt0;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Tt0;

    iget-object v4, v1, LX/0Tt0;->LIZ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    if-eqz v0, :cond_c

    check-cast v4, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-virtual {v7, v4}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_b
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_c
    instance-of v0, v4, Lcom/bytedance/android/live/gift/NormalGiftDisplayStatusEvent;

    if-eqz v0, :cond_d

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJIL:Z

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->d0()V

    goto :goto_3

    :cond_d
    instance-of v0, v4, Lcom/bytedance/android/live/gift/GiftDialogStatusChangeEvent;

    if-eqz v0, :cond_e

    iget-boolean v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJIL:Z

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-virtual {v7}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->d0()V

    goto :goto_3

    :cond_e
    instance-of v0, v4, LX/0PT1;

    if-eqz v0, :cond_f

    check-cast v4, LX/0PT1;

    invoke-virtual {v7, v4}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->X(LX/0PT1;)V

    goto :goto_3

    :cond_f
    instance-of v0, v4, LX/0PdQ;

    if-eqz v0, :cond_10

    check-cast v4, LX/0PdQ;

    invoke-virtual {v7, v4}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->V(LX/0PdQ;)V

    goto :goto_3

    :cond_10
    instance-of v0, v4, LX/0Tv3;

    if-eqz v0, :cond_11

    check-cast v4, LX/0Tv3;

    invoke-static {v4}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->Y(LX/0Tv3;)V

    goto :goto_3

    :cond_11
    instance-of v0, v4, Lcom/bytedance/android/live/BarrageAdjustmentEvent;

    if-eqz v0, :cond_12

    sget-object v1, LX/0Tv5;->LIZ:LX/0Tv5;

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, LX/0Tv5;->LIZIZ:I

    goto :goto_3

    :cond_12
    instance-of v0, v4, LX/1Dt3;

    if-eqz v0, :cond_b

    check-cast v4, LX/1Dt3;

    invoke-virtual {v7, v4}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->U(LX/1Dt3;)V

    goto :goto_3

    :cond_13
    iget-object v4, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialWelcomeMessage:Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->method:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->payload:[B

    if-eqz v0, :cond_8

    array-length v0, v0

    if-lt v0, v12, :cond_8

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/message/IMessageService;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->method:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/message/IMessageService;->getMessageClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, LX/0Hat;

    invoke-direct {v3}, LX/0Hat;-><init>()V

    :try_start_0
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->payload:[B

    new-instance v0, LX/0HbF;

    invoke-direct {v0, v1}, LX/0HbF;-><init>([B)V

    invoke-virtual {v3, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-interface {v2, v3}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BEM;

    :goto_4
    check-cast v4, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->backGround:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundImageSetting$Config;->fresco:Z

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/1V3x;->LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_14
    :goto_5
    iput-boolean v12, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJL:Z

    iget-object v3, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0Wn9;

    invoke-direct {v2, v7, v4, v5, v6}, LX/0Wn9;-><init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_15
    invoke-static {v1}, LX/1V3x;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_5

    :cond_16
    const/4 v4, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v11, v7, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJL:Z

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final declared-synchronized onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CommonPopupMessage;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommonPopupMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommonPopupMessage;->schemaUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, LX/0NBP;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CommonPopupMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CommonPopupMessage;->schemaUrl:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "gift_send"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    if-nez v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_4
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/4 v4, 0x1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectABControlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectABControlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveLevelRenderEffectABControlSetting;->getValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0XHj;->LJI(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)I

    move-result v1

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    const/16 v0, 0x27

    if-gt v1, v0, :cond_3

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->animationData:Lcom/bytedance/android/livesdk/model/message/AnimationData;

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    iput v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->renderType:I

    const-string v0, "levelup30-offset"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/AnimationData;->fileName:Ljava/lang/String;

    const-string v0, "gbl_privilege_alpha_player_effect"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/AnimationData;->geckoChannelName:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-nez v0, :cond_4

    const-string v1, "BarrageWidget"

    const-string v0, "barrageView context is null, skip show"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "landscapeMode"

    invoke-static {p1, v0}, LX/0PR3;->LIZ(LX/0BEM;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_5
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_6

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LL:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LL:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    goto :goto_2

    :cond_6
    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    if-eq v1, v2, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    const/16 v0, 0x9

    if-ne v1, v0, :cond_7

    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-nez v4, :cond_a

    const-string v2, "BarrageWidget"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "barrageView is not portrait do not show, isPortrait: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "landscapeMode"

    invoke-static {p1, v0}, LX/0PR3;->LIZ(LX/0BEM;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    :try_start_6
    invoke-static {p1}, LX/0XHg;->LJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/slot/LiveBarrageShowMapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/slot/LiveBarrageShowMapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/slot/LiveBarrageShowMapSetting;->getValue()Ljava/util/Map;

    move-result-object v1

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJZ:Z

    if-eqz v0, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_b
    :try_start_7
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->R(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "BarrageWidget"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "msg interceptLiveEvent, type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intercepted"

    invoke-static {p1, v0}, LX/0XHg;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Ljava/lang/String;)V

    const-string/jumbo v0, "shouldBeIntercept"

    invoke-static {p1, v0}, LX/0PR3;->LIZ(LX/0BEM;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_c
    :try_start_8
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->N(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v3, "BarrageWidget"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "barrageView is showing, cur barrage message id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    invoke-virtual {v0, p1}, LX/0TtX;->LIZ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :cond_d
    :try_start_9
    iget-object v0, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, LX/0TtX;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    :cond_e
    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->c0(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :cond_f
    :try_start_a
    const-string v0, "ban by settings"

    invoke-static {p1, v0}, LX/0XHg;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;Ljava/lang/String;)V

    const-string v2, "BarrageWidget"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MsgType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->msgType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shouldBeIntercept"

    invoke-static {p1, v0}, LX/0PR3;->LIZ(LX/0BEM;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->BARRAGE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->COMMON_POPUP_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->BARRAGE_ANIM_DOWNGRADE:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    iget-object v1, p0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->Z()V

    return-void
.end method
