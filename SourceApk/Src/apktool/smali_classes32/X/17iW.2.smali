.class public final LX/17iW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0T3v;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;


# direct methods
.method public constructor <init>(ZLX/0T3v;Ljava/util/List;Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0T3v;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/17iW;->LL:Z

    iput-object p2, p0, LX/17iW;->LLJJIJI:LX/0T3v;

    iput-object p3, p0, LX/17iW;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/17iW;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, LX/17iW;->LL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/17iW;->LLJJIJI:LX/0T3v;

    iget-object v0, p0, LX/17iW;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v3}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    :cond_0
    iget-object v0, p0, LX/17iW;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/OptPairInfo$OptPairUser;->roomId:J

    const/4 v6, 0x0

    iget-object v0, p0, LX/17iW;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAnchorGuideMessage;->optPairInfo:Lcom/bytedance/android/livesdk/model/message/OptPairInfo;

    invoke-virtual/range {v2 .. v7}, LX/0T3v;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;)V

    :goto_0
    iget-object v0, p0, LX/17iW;->LLJJIJI:LX/0T3v;

    invoke-virtual {v0}, LX/0T3v;->LJII()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v2}, LX/0S0M;->LIZ(IJ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/17iW;->LLJJIJI:LX/0T3v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/OpenCoHostListPanelEvent;

    const-string v0, "from_pairing_notice"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0
.end method
