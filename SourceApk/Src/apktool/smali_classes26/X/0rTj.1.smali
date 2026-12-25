.class public final LX/0rTj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0rTo;

.field public final LIZIZ:LX/0rU8;

.field public LIZJ:J

.field public final LIZLLL:LX/0SiT;

.field public final LJ:LX/0rSn;

.field public final LJFF:LX/0rTl;

.field public final LJI:LX/0rTi;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0rTj;

    const-string v2, "linkMessageCenter"

    const-string v0, "getLinkMessageCenter()Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0rTj;->LJII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0rTo;LX/0rU8;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rTj;->LIZ:LX/0rTo;

    iput-object p2, p0, LX/0rTj;->LIZIZ:LX/0rU8;

    new-instance v4, LX/0SiT;

    const-string v0, "LINK_MESSAGE_CENTER"

    invoke-direct {v4, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, LX/0rTj;->LIZLLL:LX/0SiT;

    new-instance v3, LX/0rSn;

    invoke-direct {v3, p0}, LX/0rSn;-><init>(LX/0rTj;)V

    iput-object v3, p0, LX/0rTj;->LJ:LX/0rSn;

    new-instance v2, LX/0rTl;

    invoke-direct {v2, p0}, LX/0rTl;-><init>(LX/0rTj;)V

    iput-object v2, p0, LX/0rTj;->LJFF:LX/0rTl;

    new-instance v1, LX/0rTi;

    invoke-direct {v1, p0}, LX/0rTi;-><init>(LX/0rTj;)V

    iput-object v1, p0, LX/0rTj;->LJI:LX/0rTi;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    invoke-virtual {v4}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LIZ(LX/0TXE;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Nec;->LJJIL(LX/0Nb9;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserLeft: linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rTj;->LIZ:LX/0rTo;

    invoke-virtual {v0}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", and invoke onReceiveLinkScreenChangeMessage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ZoomAnchorMessageHandler"

    invoke-static {v0, v1}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0rTj;->LIZ:LX/0rTo;

    invoke-virtual {v5}, LX/0rTy;->LJ()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    if-nez v6, :cond_0

    move-object v6, v4

    :cond_0
    const/4 v7, 0x0

    sget-object v12, LX/0rXA;->FROM_AUTO_SHRINK_GUEST_WHEN_GUEST_LEAVE:LX/0rXA;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v10, v8

    move v11, v8

    move-object v13, v7

    invoke-virtual/range {v5 .. v13}, LX/0rTo;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    iget-object v3, p0, LX/0rTj;->LJFF:LX/0rTl;

    new-instance v2, Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;->messageType:I

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;-><init>()V

    iput v9, v1, Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;->isEnlarge:I

    iput-object v4, v1, Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;->enlargeLinkmicId:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;->scene:I

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;->enlargeStatusSyn:Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;

    invoke-virtual {v3, v2, v8}, LX/0rTl;->LLZZ(Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;Z)V

    :cond_1
    return-void
.end method
