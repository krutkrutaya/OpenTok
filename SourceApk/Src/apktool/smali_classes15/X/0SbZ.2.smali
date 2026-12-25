.class public final LX/0SbZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0SbX;
.implements LX/0SbY;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0SeQ;

.field public LLJJIJIIJIL:LX/0SeM;

.field public final LLJJIJIL:LX/03zJ;

.field public LLJJJ:LX/03CW;

.field public LLJJJIL:LX/15f7;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/15WD;

.field public final LLJL:LX/15WP;

.field public final LLJLIL:LX/0Sbb;

.field public final LLJLILLLLZIIL:LX/0Sbc;

.field public final LLJLL:LX/0Sbd;

.field public final LLJLLIL:LX/0Sbe;

.field public final LLJLLL:LX/0Sbf;

.field public final LLJZ:LX/0Sbg;

.field public final LLJZIJLIL:LX/0Sbh;

.field public LLL:J

.field public final LLLF:LX/0Sbi;

.field public final LLLFF:LX/0Sbj;

.field public final LLLFFI:LX/0Sbk;

.field public final LLLFZ:LX/0Sbl;

.field public final LLLI:LX/0Sbm;

.field public final LLLII:LX/0Sbn;

.field public LLLIIII:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0SbZ;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SbZ;->LLJJJJJIL:Z

    new-instance v0, LX/15WP;

    invoke-direct {v0}, LX/15WP;-><init>()V

    iput-object v0, p0, LX/0SbZ;->LLJL:LX/15WP;

    new-instance v0, LX/0Sbb;

    invoke-direct {v0, p0}, LX/0Sbb;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLJLIL:LX/0Sbb;

    new-instance v0, LX/0Sbc;

    invoke-direct {v0, p0}, LX/0Sbc;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLJLILLLLZIIL:LX/0Sbc;

    new-instance v0, LX/0Sbd;

    invoke-direct {v0, p0}, LX/0Sbd;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLJLL:LX/0Sbd;

    new-instance v0, LX/0Sbe;

    invoke-direct {v0, p0}, LX/0Sbe;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLJLLIL:LX/0Sbe;

    new-instance v0, LX/0Sbf;

    invoke-direct {v0, p0}, LX/0Sbf;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLJLLL:LX/0Sbf;

    new-instance v0, LX/0Sbg;

    invoke-direct {v0, p0}, LX/0Sbg;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLJZ:LX/0Sbg;

    new-instance v0, LX/0Sbh;

    invoke-direct {v0, p0}, LX/0Sbh;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLJZIJLIL:LX/0Sbh;

    new-instance v0, LX/0Sbi;

    invoke-direct {v0, p0}, LX/0Sbi;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLLF:LX/0Sbi;

    new-instance v0, LX/0Sbj;

    invoke-direct {v0, p0}, LX/0Sbj;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLLFF:LX/0Sbj;

    new-instance v0, LX/0Sbk;

    invoke-direct {v0, p0}, LX/0Sbk;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLLFFI:LX/0Sbk;

    new-instance v0, LX/0Sbl;

    invoke-direct {v0, p0}, LX/0Sbl;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLLFZ:LX/0Sbl;

    new-instance v0, LX/0Sbm;

    invoke-direct {v0, p0}, LX/0Sbm;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLLI:LX/0Sbm;

    new-instance v0, LX/0Sbn;

    invoke-direct {v0, p0}, LX/0Sbn;-><init>(LX/0SbZ;)V

    iput-object v0, p0, LX/0SbZ;->LLLII:LX/0Sbn;

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ(LX/15f7;)V
    .locals 5

    iget-object v1, p0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SeQ;->setShowingBubbleGuide(Z)V

    :cond_0
    iget-object v0, p0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SeQ;->LJI()V

    :cond_1
    iget-object v0, p1, LX/15f7;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x5

    :goto_0
    iget-object v2, p0, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15ev;

    invoke-direct {v0, p0, p1}, LX/15ev;-><init>(LX/0SbZ;LX/15f7;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-wide v1, p1, LX/15f7;->LJFF:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0SeM;->LIZIZ:LX/15f7;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15ex;

    invoke-direct {v0, p0}, LX/15ex;-><init>(LX/0SbZ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0SbZ;->LLJJJ:LX/03CW;

    iget-object v0, p0, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    iget-object v3, p0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v3, :cond_3

    sget-object v2, LX/15br;->LL:LX/15br;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    const-wide/16 v3, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(LX/15f7;)V
    .locals 2

    iget-object v1, p0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0SeQ;->setShowingBubbleGuide(Z)V

    :cond_0
    iget-object v0, p0, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0SeM;->LIZ(LX/15f7;)V

    iget-object v0, p0, LX/0SbZ;->LLJJJ:LX/03CW;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0SbZ;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iput-object v1, p0, LX/0SbZ;->LLJJJ:LX/03CW;

    :cond_2
    iget-object v0, p0, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/0SeM;->LIZIZ:LX/15f7;

    :cond_3
    return-void
.end method

.method public final LIZJ(LX/15f7;)V
    .locals 4

    iget-object v0, p0, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0SeM;->LIZ(LX/15f7;)V

    iget-object v3, p0, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15ew;

    invoke-direct {v0, p0, p1}, LX/15ew;-><init>(LX/0SbZ;LX/15f7;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/15f7;)V
    .locals 1

    iput-object p1, p0, LX/0SbZ;->LLJJJIL:LX/15f7;

    iget-object v0, p0, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0SeM;->LIZ(LX/15f7;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/15f7;ILjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15f7;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v3, :cond_0

    sget-object v2, LX/15cN;->LL:LX/15cN;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0, p1}, LX/0SbZ;->LIZ(LX/15f7;)V

    iget-object v2, p0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/gift/GuideBubbleVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    sget-object v1, LX/16Jw;->OTHER:LX/16Jw;

    sget-object v0, LX/15fD;->GIFT_GUIDE:LX/15fD;

    invoke-static {v1, v0, p3}, LX/15r8;->LIZIZ(LX/16Jw;LX/15fD;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v1, LX/16Jw;->USER_CLOSE:LX/16Jw;

    sget-object v0, LX/15fD;->GIFT_GUIDE:LX/15fD;

    invoke-static {v1, v0, p3}, LX/15r8;->LIZIZ(LX/16Jw;LX/15fD;Ljava/util/Map;)V

    return-void

    :cond_3
    sget-object v1, LX/16Jw;->TIME_UP:LX/16Jw;

    sget-object v0, LX/15fD;->GIFT_GUIDE:LX/15fD;

    invoke-static {v1, v0, p3}, LX/15r8;->LIZIZ(LX/16Jw;LX/15fD;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 2

    iget-object v1, p0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;LX/0BEM;LX/0SdS;LX/0iOL;)LX/15fc;
    .locals 68

    move-object/from16 v42, p3

    if-eqz v42, :cond_48

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v0, :cond_48

    move-object/from16 v4, p2

    instance-of v13, v4, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v13, :cond_2f

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    :goto_0
    const-string v9, ""

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/api/revenue/IRevenueService;->getPrivilegeCenterCommentAnchorView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2e

    const/16 v43, 0x1

    :goto_1
    move-object/from16 v3, p1

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->duration:I

    int-to-long v0, v0

    move-wide/from16 v20, v0

    const-wide/16 v0, 0x3e8

    mul-long v20, v20, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :goto_2
    check-cast v7, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    if-nez v0, :cond_2

    :goto_3
    check-cast v6, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    if-ne v0, v1, :cond_3

    :goto_4
    check-cast v11, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :goto_5
    check-cast v10, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    if-ne v0, v1, :cond_5

    :goto_6
    check-cast v8, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->maxLine:J

    long-to-int v12, v0

    move/from16 v19, v12

    if-gtz v19, :cond_6

    const/16 v19, 0x3

    :cond_6
    if-eqz v13, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v9, v0

    :cond_7
    sget-object v1, LX/15fd;->LIZ:[I

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_8

    const/4 v15, 0x0

    :cond_8
    if-eqz v43, :cond_27

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->getBackgroundColor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    iget-object v12, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->backgroundColor:Ljava/lang/String;

    :cond_9
    :goto_7
    if-eqz v43, :cond_26

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->getTextColor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :goto_8
    const-string v18, "#FFFFFF"

    if-nez v44, :cond_25

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    move-object/from16 v23, v18

    :goto_9
    if-eqz v43, :cond_20

    const/4 v14, 0x0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->getNewSchema(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    iget-object v8, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->onclickSchema:Ljava/lang/String;

    :cond_a
    :goto_a
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->maxWidth:J

    const-wide/16 v58, 0x0

    cmp-long v9, v0, v58

    const/16 v17, 0xf0

    if-gtz v9, :cond_1f

    const/16 v16, 0xf0

    :goto_b
    if-eqz v6, :cond_1e

    iget-object v11, v6, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_c
    if-eqz v7, :cond_1d

    iget-object v10, v7, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_d
    iget-boolean v6, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->animated:Z

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->preselectedGiftId:J

    move-wide/from16 v37, v0

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->preselectedMatchItemId:J

    move-wide/from16 v45, v0

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->tapDismissArea:I

    move/from16 v40, v0

    new-instance v0, LX/0iOQ;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/4 v9, 0x0

    const/16 v39, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v12

    move/from16 v25, v19

    move/from16 v26, v16

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-wide/from16 v32, v20

    move-object/from16 v34, v8

    move-wide/from16 v35, v37

    move-wide/from16 v37, v45

    move/from16 v40, v40

    move/from16 v41, v15

    invoke-direct/range {v22 .. v44}, LX/0iOQ;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;LX/0iOP;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Boolean;JLjava/lang/String;JJIIZLX/0SdS;ZLjava/lang/String;)V

    if-eqz v13, :cond_c

    move-object v1, v4

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-static {v1}, LX/15l5;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    if-eqz v0, :cond_1c

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetType:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v39

    :cond_b
    :goto_e
    new-instance v0, LX/0iOQ;

    move-object/from16 v45, v0

    move-object/from16 v47, v12

    move/from16 v48, v19

    move/from16 v49, v16

    move-object/from16 v50, v11

    move-object/from16 v51, v9

    move-object/from16 v52, v14

    move-object/from16 v53, v10

    move-wide/from16 v55, v20

    move-object/from16 v57, v8

    move-wide/from16 v60, v6

    move/from16 v63, v40

    move/from16 v64, v15

    move-object/from16 v46, v23

    move-object/from16 v54, v31

    move/from16 v62, v39

    move-object/from16 v65, v42

    move/from16 v66, v43

    move-object/from16 v67, v44

    invoke-direct/range {v45 .. v67}, LX/0iOQ;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;LX/0iOP;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Boolean;JLjava/lang/String;JJIIZLX/0SdS;ZLjava/lang/String;)V

    :cond_c
    if-nez v2, :cond_d

    iget-object v2, v5, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    :cond_d
    new-instance v8, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_f
    invoke-direct {v8, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/15fc;

    invoke-direct {v6, v2}, LX/15fc;-><init>(Landroid/view/View;)V

    new-instance v1, LX/15ej;

    const/4 v7, 0x0

    move-object/from16 v2, p4

    move-object v10, v1

    move-object v11, v4

    move-object v12, v5

    move-object v13, v3

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/15ej;-><init>(LX/0BEM;LX/0SbZ;Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;LX/0iOQ;Ljava/lang/ref/WeakReference;LX/0iOL;)V

    iput-object v1, v6, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v1, LX/15ek;

    invoke-direct {v1, v4, v5, v2}, LX/15ek;-><init>(LX/0BEM;LX/0SbZ;LX/0iOL;)V

    iput-object v1, v6, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/15el;

    invoke-direct {v1, v4, v5, v2}, LX/15el;-><init>(LX/0BEM;LX/0SbZ;LX/0iOL;)V

    iput-object v1, v6, LX/0sql;->LJIILL:LX/0MFj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v4, v0, LX/0iOQ;->LJFF:LX/0iOP;

    const/4 v8, -0x1

    if-eqz v4, :cond_14

    iget-object v1, v5, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0902bb

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v11

    iget-object v1, v4, LX/0iOP;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_10
    const/16 v14, 0x31

    if-lez v1, :cond_f

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/0iOP;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_18

    iget v1, v1, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_11
    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v12

    if-nez v12, :cond_e

    const v1, 0x7f09088d

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v12

    :cond_e
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v8, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v1, "halo"

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    iget-object v1, v4, LX/0iOP;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_11

    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/0iOP;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_17

    iget v1, v1, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_12
    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v12

    if-nez v12, :cond_10

    move v12, v11

    :cond_10
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-direct {v10, v1, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v13, v10}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string/jumbo v1, "top"

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_11
    iget-object v1, v4, LX/0iOP;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_13

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/0iOP;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_16

    iget v1, v1, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_13
    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v1

    if-eqz v1, :cond_12

    move v11, v1

    :cond_12
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-direct {v2, v1, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v10, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v1, "bottom"

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    new-instance v2, LX/0iOO;

    invoke-direct {v2, v4}, LX/0iOO;-><init>(LX/0iOP;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_14
    iput-object v3, v6, LX/0sql;->LIZLLL:Landroid/view/View;

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "load images url cost "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v15

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v1, v5, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_15
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_41

    new-instance v3, LX/0frn;

    invoke-direct {v3, v1}, LX/0frn;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x8

    goto :goto_19

    :cond_15
    const/4 v1, 0x0

    goto :goto_15

    :cond_16
    const/4 v1, 0x1

    goto :goto_13

    :cond_17
    const/4 v1, 0x1

    goto/16 :goto_12

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1a
    const/4 v3, 0x0

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1c
    const-wide/16 v6, 0x0

    goto/16 :goto_e

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1f
    long-to-int v9, v0

    move/from16 v16, v9

    goto/16 :goto_b

    :cond_20
    new-instance v14, LX/0iOP;

    if-eqz v8, :cond_23

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_16
    if-eqz v11, :cond_22

    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_17
    if-eqz v10, :cond_21

    iget-object v8, v10, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_18
    invoke-direct {v14, v0, v1, v8}, LX/0iOP;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v8, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->onclickSchema:Ljava/lang/String;

    goto/16 :goto_a

    :cond_21
    const/4 v8, 0x0

    goto :goto_18

    :cond_22
    const/4 v1, 0x0

    goto :goto_17

    :cond_23
    const/4 v0, 0x0

    goto :goto_16

    :cond_24
    const-string v23, "#FFC5D4FF"

    goto/16 :goto_9

    :cond_25
    move-object/from16 v23, v44

    goto/16 :goto_9

    :cond_26
    const/16 v44, 0x0

    goto/16 :goto_8

    :cond_27
    iget-object v12, v3, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->backgroundColor:Ljava/lang/String;

    goto/16 :goto_7

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2a
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_2d
    const/4 v2, 0x0

    :cond_2e
    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_19
    :try_start_0
    iget-object v1, v0, LX/0iOQ;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v3, LX/0frn;->LLJJIJI:LX/0353;

    invoke-static {v1, v7}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, v3, LX/0frn;->LLJJIJI:LX/0353;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, v0, LX/0iOQ;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v1, v1, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    const/16 v5, 0x14

    if-ge v1, v5, :cond_32

    invoke-static {v5}, LX/0RuM;->LIZ(I)I

    move-result v1

    :goto_1a
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v3, LX/0frn;->LLJJIJI:LX/0353;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, v0, LX/0iOQ;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v1, v1, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    if-ge v1, v5, :cond_31

    invoke-static {v5}, LX/0RuM;->LIZ(I)I

    move-result v1

    :goto_1b
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean v1, v0, LX/0iOQ;->LJIILJJIL:Z

    if-eqz v1, :cond_30

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_1c
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    iget-object v1, v0, LX/0iOQ;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    iput-object v5, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v3, LX/0frn;->LLJJIJI:LX/0353;

    invoke-virtual {v2, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_1d
    iget-object v5, v3, LX/0frn;->LL:LX/030i;

    iget-object v1, v0, LX/0iOQ;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_37

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    goto :goto_1e

    :cond_30
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_1c

    :cond_31
    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto :goto_1b

    :cond_32
    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v1

    goto :goto_1a

    :cond_33
    iget-object v1, v3, LX/0frn;->LLJJIJI:LX/0353;

    invoke-static {v1, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    goto :goto_1d

    :goto_1e
    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    iget-object v1, v0, LX/0iOQ;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_35

    :cond_34
    iget-object v1, v0, LX/0iOQ;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_36

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_35
    :goto_1f
    iget-object v1, v0, LX/0iOQ;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v2, v1, v9}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v0, LX/0iOQ;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_39

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    goto :goto_20

    :cond_36
    const/4 v2, 0x0

    goto :goto_1f

    :cond_37
    iget-object v1, v0, LX/0iOQ;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_39

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_38
    :goto_20
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_22

    :cond_39
    const/4 v2, 0x0

    goto :goto_20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v3, LX/0frn;->LL:LX/030i;

    iget-object v1, v0, LX/0iOQ;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_3a

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_21
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_22
    iget-object v5, v0, LX/0iOQ;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_3b

    goto :goto_23

    :cond_3a
    const/4 v1, 0x0

    goto :goto_21

    :goto_23
    :try_start_1
    iget-object v2, v3, LX/0frn;->LL:LX/030i;

    const v1, 0x7f061001

    invoke-static {v1, v5}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3b
    iget-object v1, v3, LX/0frn;->LL:LX/030i;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v0, LX/0iOQ;->LIZJ:I

    if-lez v2, :cond_3c

    iget-object v1, v3, LX/0frn;->LL:LX/030i;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_3c
    iget-boolean v1, v0, LX/0iOQ;->LJIILJJIL:Z

    if-eqz v1, :cond_3d

    iget-object v1, v3, LX/0frn;->LLJJIJI:LX/0353;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v3, LX/0frn;->LLJJIJI:LX/0353;

    invoke-static {v1}, LX/10jk;->LIZ(LX/0353;)V

    :cond_3d
    iget-object v1, v0, LX/0iOQ;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_3e

    iget-object v2, v3, LX/0frn;->LL:LX/030i;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1, v2}, LX/10jk;->LIZIZ(ILX/030i;)V

    :cond_3e
    iget-boolean v1, v0, LX/0iOQ;->LJIILIIL:Z

    if-eqz v1, :cond_47

    iget-object v1, v3, LX/0frn;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v1, v7}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v2, v3, LX/0frn;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, v3, LX/0frn;->LL:LX/030i;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :goto_24
    iget-object v2, v0, LX/0iOQ;->LJII:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v3, v6, LX/0sql;->LIZJ:Landroid/view/View;

    iget-object v1, v0, LX/0iOQ;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_40

    iget-object v2, v0, LX/0iOQ;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3f

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_3f
    :goto_25
    const v1, 0x7f062514

    :goto_26
    invoke-virtual {v6, v1}, LX/0sql;->LIZIZ(I)V

    :cond_40
    iget-wide v4, v0, LX/0iOQ;->LJIIIIZZ:J

    const-wide/16 v2, 0x1388

    cmp-long v1, v4, v2

    if-gez v1, :cond_42

    iput-wide v2, v6, LX/0sql;->LJIIIIZZ:J

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0sql;->LJIIIZ:Z

    :goto_27
    iget v0, v0, LX/0iOQ;->LIZLLL:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v6, LX/0sql;->LJIIJ:I

    iput-boolean v1, v6, LX/0sql;->LJIIJJI:Z

    :cond_41
    return-object v6

    :cond_42
    const/4 v1, 0x1

    iput-wide v4, v6, LX/0sql;->LJIIIIZZ:J

    iput-boolean v1, v6, LX/0sql;->LJIIIZ:Z

    goto :goto_27

    :sswitch_0
    const-string v1, "#FF3A3A3A"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_25

    :sswitch_1
    const-string v1, "#FF20D5EC"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto :goto_25

    :sswitch_2
    const-string v1, "#FF141728"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_25

    :sswitch_3
    const-string v1, "#80FE2C55"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x7f061024

    goto :goto_26

    :sswitch_4
    const-string v1, "#F2383838"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x7f061025

    goto :goto_26

    :sswitch_5
    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_25

    :sswitch_6
    const-string v1, "#FFFFFFFF"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto :goto_25

    :cond_43
    const v1, 0x7f061fea

    goto :goto_26

    :sswitch_7
    const-string v1, "#3A3A3A"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_25

    :cond_44
    const v1, 0x7f061ef5

    goto :goto_26

    :sswitch_8
    const-string v1, "#20D5EC"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto/16 :goto_25

    :cond_45
    const v1, 0x7f062513

    goto/16 :goto_26

    :sswitch_9
    const-string v1, "#1E1E35"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x7f061e64

    goto/16 :goto_26

    :sswitch_a
    const-string v1, "#141728"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto/16 :goto_25

    :cond_46
    const v1, 0x7f061002

    goto/16 :goto_26

    :cond_47
    iget-object v1, v3, LX/0frn;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v1, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_24

    :cond_48
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6df48e8e -> :sswitch_a
        -0x6d04ca53 -> :sswitch_9
        -0x6c6f7610 -> :sswitch_8
        -0x69d29d53 -> :sswitch_7
        -0x60afcfdd -> :sswitch_6
        -0x49175bdd -> :sswitch_5
        0x5c19583e -> :sswitch_4
        0x651f680b -> :sswitch_3
        0x7a72fd72 -> :sswitch_2
        0x7bf815f0 -> :sswitch_1
        0x7e94eead -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;

    invoke-virtual {p0}, LX/0SbZ;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_0
    const-string v8, "0"

    move-object v6, p4

    move-object v7, p3

    move-object v4, p2

    move v5, p1

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftRetrofitApi;->reportGiftGuide(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 20

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeProviderReadyChannel;

    new-instance v0, LX/15WO;

    move-object/from16 v8, p2

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v8}, LX/15WO;-><init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v8, v1, v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0SeM;

    invoke-direct {v0}, LX/0SeM;-><init>()V

    iput-object v0, v9, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    move-object/from16 v12, p1

    invoke-interface {v12}, LX/0ScH;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    const-class v0, LX/0SeQ;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enableStrategy(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0SeR;->LIZIZ()LX/0SeR;

    move-result-object v3

    const-class v2, LX/0SeQ;

    const-class v0, LX/0SJ4;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/0SeR;->LIZ(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0SeQ;

    if-eqz v0, :cond_15

    check-cast v6, LX/0SeQ;

    if-eqz v6, :cond_15

    iput-object v8, v6, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v9, v6, LX/0SeQ;->LLJJIJI:LX/0SbX;

    :goto_1
    iput-object v6, v9, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    iget-object v1, v6, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v6, LX/0SeQ;->LLJLIL:Z

    iget-object v0, v6, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v0

    iput-object v0, v6, LX/0SeQ;->LLL:LX/0SO4;

    iget-boolean v0, v6, LX/0SeQ;->LLJLIL:Z

    if-eqz v0, :cond_13

    const v1, 0x7f0d266c

    :goto_3
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01Gb;->LJIIIZ(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, v6, v7}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v0, v6, LX/0SeQ;->LLJLIL:Z

    if-eqz v0, :cond_12

    const v0, 0x7f0a89a6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1163dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    const v0, 0x7f0a322e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v6, LX/0SeQ;->LLJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/05zJ;->LJIJJLI(I)V

    :cond_1
    const v0, 0x7f0a322f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a6bbe

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0SeQ;->LLJJJIL:Landroid/view/View;

    sget-object v0, LX/0HDd;->p1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HDd;->o1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0HDd;->q1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v6, LX/0SeQ;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v2, v6, LX/0SeQ;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    new-instance v13, LX/15f7;

    sget-object v14, LX/15fC;->COLOR_GIFT:LX/15fC;

    sget-object v15, LX/15cK;->DOT:LX/15cK;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const/16 v19, 0x18

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    iget-object v0, v6, LX/0SeQ;->LLJJIJI:LX/0SbX;

    if-eqz v0, :cond_4

    invoke-interface {v0, v13}, LX/0SbX;->LIZLLL(LX/15f7;)V

    :cond_4
    invoke-static {v1}, LX/15cM;->LIZ(Ljava/lang/Long;)V

    :cond_5
    iget-object v0, v6, LX/0SeQ;->LLJJJJJIL:LX/0SeU;

    iget-object v3, v6, LX/0SeQ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v3, v0, LX/0SeU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v6, v0, LX/0SeU;->LIZJ:LX/0SeP;

    iget-object v0, v6, LX/0SeQ;->LLJJJJLIIL:LX/0SeV;

    iput-object v6, v0, LX/0SeV;->LIZ:LX/0SeO;

    new-instance v13, LX/0Seb;

    invoke-direct {v13, v3}, LX/0Seb;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v13, v6, LX/0SeQ;->LLJJJJ:LX/0Seb;

    iput-object v6, v13, LX/0Seb;->LIZIZ:LX/0SeN;

    iget-object v2, v13, LX/0Seb;->LIZJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0See;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Seg;

    invoke-direct {v0, v13}, LX/0Seg;-><init>(LX/0Seb;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v13, LX/0Seb;->LIZJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sej;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Sel;

    invoke-direct {v0, v13}, LX/0Sel;-><init>(LX/0Seb;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_5
    sget-object v18, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual/range {v18 .. v18}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftIconInfo(J)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v15, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconInfo:Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    if-eqz v15, :cond_10

    iget-wide v0, v15, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mValidStartAt:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v16, v16, v2

    cmp-long v14, v0, v16

    if-gez v14, :cond_10

    iget-wide v0, v15, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mValidEndAt:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    div-long/2addr v14, v2

    cmp-long v2, v0, v14

    if-lez v2, :cond_10

    iget-object v1, v13, LX/0Seb;->LIZIZ:LX/0SeN;

    if-eqz v1, :cond_6

    invoke-virtual/range {v18 .. v18}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftIconInfo(J)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    move-result-object v0

    invoke-interface {v1, v0, v10}, LX/0SeN;->LIZLLL(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;Z)V

    :cond_6
    :goto_6
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v6, LX/0SeQ;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    if-nez v0, :cond_8

    :cond_7
    iget-object v4, v6, LX/0SeQ;->LLJLLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, LX/15cH;

    sget-object v2, LX/15hp;->EVENT:LX/15hp;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v11, v0, v1}, LX/15cH;-><init>(LX/15hp;Lcom/bytedance/android/live/base/model/ImageModel;J)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0SeQ;->LJI()V

    :cond_8
    iput v7, v6, LX/0SeQ;->LLJZIJLIL:I

    iget-object v0, v9, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-interface {v12, v0}, LX/0ScH;->addView(Landroid/view/View;)V

    :cond_9
    invoke-interface {v12}, LX/0ScH;->LJIIJ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->isMockLandscapeUpgradeTooltipEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->isMockLandscapeUpgradeTooltipEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v9, LX/0SbZ;->LLJJJJLIIL:Z

    if-nez v0, :cond_b

    iget-object v5, v9, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    iget-object v4, v9, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeOptMockConfigSetting;->isMockLandscapeUpgradeTooltipEnabled()Z

    move-result v2

    if-eqz v4, :cond_a

    const-class v0, LX/0SJ4;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_a
    sget v1, LX/050n;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x0

    :goto_7
    if-eqz v2, :cond_b

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15f4;

    invoke-direct {v0, v5, v4}, LX/15f4;-><init>(LX/0SeQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-boolean v10, v9, LX/0SbZ;->LLJJJJLIIL:Z

    :cond_b
    iget-object v2, v9, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_c

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MockLandscapeUpgradeTooltipEvent;

    new-instance v0, LX/0Sf2;

    invoke-direct {v0, v9}, LX/0Sf2;-><init>(LX/0SbZ;)V

    invoke-virtual {v2, v1, v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/01GM;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    iget-object v1, v9, LX/0SbZ;->LLLFFI:LX/0Sbk;

    new-instance v0, LX/0Seo;

    invoke-direct {v0, v1}, LX/0Seo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Seq;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    iget-object v1, v9, LX/0SbZ;->LLLFZ:LX/0Sbl;

    new-instance v0, LX/0Seo;

    invoke-direct {v0, v1}, LX/0Seo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Ser;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    iget-object v1, v9, LX/0SbZ;->LLJLLIL:LX/0Sbe;

    new-instance v0, LX/0Seo;

    invoke-direct {v0, v1}, LX/0Seo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Set;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    iget-object v1, v9, LX/0SbZ;->LLLF:LX/0Sbi;

    new-instance v0, LX/0Seo;

    invoke-direct {v0, v1}, LX/0Seo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sev;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    iget-object v1, v9, LX/0SbZ;->LLJZ:LX/0Sbg;

    new-instance v0, LX/0Seo;

    invoke-direct {v0, v1}, LX/0Seo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sex;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    iget-object v1, v9, LX/0SbZ;->LLJZIJLIL:LX/0Sbh;

    new-instance v0, LX/0Seo;

    invoke-direct {v0, v1}, LX/0Seo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sez;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    iget-object v1, v9, LX/0SbZ;->LLLFF:LX/0Sbj;

    new-instance v0, LX/0Seo;

    invoke-direct {v0, v1}, LX/0Seo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sf0;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    iget-object v1, v9, LX/0SbZ;->LLLI:LX/0Sbm;

    new-instance v0, LX/0Seo;

    invoke-direct {v0, v1}, LX/0Seo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Sf9;

    invoke-direct {v0, v9}, LX/0Sf9;-><init>(LX/0SbZ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v3, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sf4;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    iget-object v1, v9, LX/0SbZ;->LLLII:LX/0Sbn;

    new-instance v0, LX/0Seo;

    invoke-direct {v0, v1}, LX/0Seo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/15WQ;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SfD;

    invoke-direct {v0, v9}, LX/0SfD;-><init>(LX/0SbZ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Sf5;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SfG;

    invoke-direct {v0, v9}, LX/0SfG;-><init>(LX/0SbZ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SfA;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0PmP;

    invoke-direct {v0, v9}, LX/0PmP;-><init>(LX/0SbZ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v9, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SfF;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SfL;

    invoke-direct {v0, v9}, LX/0SfL;-><init>(LX/0SbZ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v9, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_d

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/level/event/UserLevelEvent;

    iget-object v0, v9, LX/0SbZ;->LLJLLL:LX/0Sbf;

    invoke-virtual {v2, v1, v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/InteractiveGiftIconBubbleEvent;

    new-instance v0, LX/0Pm9;

    invoke-direct {v0, v9}, LX/0Pm9;-><init>(LX/0SbZ;)V

    invoke-virtual {v2, v1, v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/MagicGiftIconBubbleEvent;

    new-instance v0, LX/0PmR;

    invoke-direct {v0, v9, v8}, LX/0PmR;-><init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v1, v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/OutfitGiftIconBubbleEvent;

    new-instance v0, LX/0SfM;

    invoke-direct {v0, v9, v8}, LX/0SfM;-><init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v1, v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/ShinyCardGiftIconBubbleEvent;

    new-instance v0, LX/0SfN;

    invoke-direct {v0, v9, v8}, LX/0SfN;-><init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v1, v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/InteractiveGameplayGiftIconBubbleEvent;

    new-instance v0, LX/15c7;

    invoke-direct {v0, v9, v8}, LX/15c7;-><init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2, v1, v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/gift/guide/LiveGiftIconGuideEvent;

    new-instance v0, LX/15bl;

    invoke-direct {v0, v9}, LX/15bl;-><init>(LX/0SbZ;)V

    invoke-virtual {v2, v1, v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-boolean v0, v9, LX/0SbZ;->LLLIIII:Z

    if-nez v0, :cond_e

    iput-boolean v10, v9, LX/0SbZ;->LLLIIII:Z

    const-string v1, "gift"

    invoke-virtual {v9}, LX/0SbZ;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v9}, LX/0SbZ;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    iget-object v0, v9, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0SfO;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_10
    iget-object v0, v13, LX/0Seb;->LIZIZ:LX/0SeN;

    if-eqz v0, :cond_6

    invoke-interface {v0, v11, v10}, LX/0SeN;->LIZLLL(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;Z)V

    goto/16 :goto_6

    :cond_11
    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :cond_12
    const v0, 0x7f0a3232

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0SeQ;->LLJJIJIIJIL:Landroid/view/View;

    goto/16 :goto_4

    :cond_13
    const v1, 0x7f0d266b

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    new-instance v6, LX/0SeQ;

    invoke-direct {v6, v4, v8, v9}, LX/0SeQ;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbX;)V

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_17
    new-instance v6, LX/0SeQ;

    invoke-direct {v6, v4, v8, v9}, LX/0SeQ;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbX;)V

    goto/16 :goto_1
.end method

.method public final R0()V
    .locals 3

    iget-object v2, p0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v2, :cond_0

    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    iput-object v0, v2, LX/0SeQ;->LLL:LX/0SO4;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0SeQ;->LIZLLL(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;Z)V

    :cond_0
    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    iget-object v1, p0, LX/0SbZ;->LLJJLIIIJLLLLLLLZ:LX/15WD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SbZ;->LLJL:LX/15WP;

    invoke-interface {v1, v0}, LX/15WD;->LJJJ(LX/17zG;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/0SbZ;->LLJJLIIIJLLLLLLLZ:LX/15WD;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0SbZ;->LLJJL:Z

    iput-boolean v3, p0, LX/0SbZ;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-static {v0}, LX/0TCD;->LIZ(Landroid/view/View;)V

    sget-object v0, LX/0TCE;->LIZ:LX/0TCE;

    iget-object v1, p0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v0, LX/0TCE;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v5, p0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    const/4 v4, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, v5, LX/0SeQ;->LLJLL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    iput-object v6, v5, LX/0SeQ;->LLJL:Ljava/lang/String;

    iget-object v0, v5, LX/0SeQ;->LLJJJJ:LX/0Seb;

    if-eqz v0, :cond_4

    iput-object v6, v0, LX/0Seb;->LIZIZ:LX/0SeN;

    iget-object v0, v0, LX/0Seb;->LIZJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_4
    iget-object v0, v5, LX/0SeQ;->LLJJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v5, LX/0SeQ;->LLJJJJJIL:LX/0SeU;

    iput-boolean v3, v0, LX/0SeU;->LIZLLL:Z

    iget-object v0, v0, LX/0SeU;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v5, LX/0SeQ;->LLJJJJLIIL:LX/0SeV;

    iput-object v6, v0, LX/0SeV;->LIZ:LX/0SeO;

    iput-boolean v3, v0, LX/0SeV;->LIZJ:Z

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v0, LX/0SeV;->LIZLLL:LX/0SeW;

    new-instance v0, LX/0TCF;

    invoke-direct {v0, v1}, LX/0TCF;-><init>(LX/0SeW;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    const-class v0, LX/0SeQ;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enableStrategy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0SeQ;->LLJJLIIIJLLLLLLLZ:J

    iput-boolean v3, v5, LX/0SeQ;->LLJLLL:Z

    iput-boolean v3, v5, LX/0SeQ;->LLJZ:Z

    iput v3, v5, LX/0SeQ;->LLJZIJLIL:I

    iget-object v0, v5, LX/0SeQ;->LLJJJ:LX/0353;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_5
    iget-object v0, v5, LX/0SeQ;->LLJLLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, v5, LX/0SeQ;->LLLFFI:LX/0SeX;

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v5, v6}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    const-class v0, LX/0SeQ;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enableStrategy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0SeR;->LIZIZ()LX/0SeR;

    move-result-object v2

    if-eqz p2, :cond_9

    const-class v0, LX/0SJ4;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0, v5}, LX/0SeR;->LIZLLL(ILjava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-boolean v3, p0, LX/0SbZ;->LLLIIII:Z

    iput-boolean v4, p0, LX/0SbZ;->LLJJJJJIL:Z

    return-void

    :cond_9
    const/4 v0, 0x2

    goto :goto_1

    :cond_a
    move-object v1, v6

    goto :goto_0
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getComponentType()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_21

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGradeInfoAndConfigApiOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/GradeInfoApiConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/GradeInfoApiConfig;->enableGiftPanelUserLevelApiOpt:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0SbZ;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0SER;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    const-string v4, "gift"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-interface {v5, v4, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->Wu1(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/0SbZ;->LLJJJJJIL:Z

    sput-boolean v3, LX/0SER;->LIZJ:Z

    :cond_1
    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15es;

    if-eqz v4, :cond_2

    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGa;

    iget-boolean v5, v4, LX/15es;->LIZ:Z

    iget-wide v6, v4, LX/15es;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, LX/15es;

    invoke-direct/range {v4 .. v9}, LX/15es;-><init>(ZJJ)V

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v4, 0x8

    if-eqz v0, :cond_1e

    new-instance v6, LX/15bg;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "icon"

    iput-object v0, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/15bg;->LJIILIIL:J

    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15es;

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/15es;->LIZ:Z

    if-nez v0, :cond_3

    iget-wide v7, v1, LX/15es;->LIZJ:J

    iget-wide v0, v1, LX/15es;->LIZIZ:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v7, 0x1f4

    cmp-long v0, v10, v7

    if-gez v0, :cond_4

    :cond_3
    iget-wide v0, v2, LX/0SbZ;->LLL:J

    iput-wide v0, v6, LX/15bg;->LJIIIZ:J

    :cond_4
    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGT;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0u0B;

    const-string v10, "match_item_get_bubble"

    if-eqz v7, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v7, LX/0u0B;->LIZJ:J

    sub-long/2addr v13, v0

    const-wide/16 v11, 0x4e20

    cmp-long v0, v13, v11

    if-gtz v0, :cond_7

    iget-object v8, v7, LX/0u0B;->LIZ:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    iget-object v1, v7, LX/0u0B;->LIZLLL:LX/0u0A;

    sget-object v0, LX/0u0A;->BUBBLE:LX/0u0A;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0u0A;->DETAIL_PAGE:LX/0u0A;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_d

    const-string v0, "no2_booster_get_bubble"

    iput-object v0, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    :cond_6
    :goto_0
    new-instance v4, LX/15OI;

    iget-object v0, v7, LX/0u0B;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v7, LX/0u0B;->LIZIZ:Ljava/lang/Long;

    invoke-direct {v4, v1, v0, v9}, LX/15OI;-><init>(ILjava/lang/Long;Z)V

    iput-object v4, v6, LX/15bg;->LJIIJ:LX/15OI;

    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGT;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iget-object v4, v2, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/0SeM;->LIZIZ:LX/15f7;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/15f7;->LIZJ:J

    iput-wide v0, v6, LX/15bg;->LJIIIZ:J

    :cond_8
    sget-object v17, LX/15cL;->NORMAL:LX/15cL;

    iget-object v0, v4, LX/0SeM;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v4, LX/0SeM;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_9
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15f7;

    iget-object v1, v0, LX/15f7;->LIZIZ:LX/15cK;

    sget-object v0, LX/15cK;->BUBBLE:LX/15cK;

    if-ne v1, v0, :cond_a

    if-nez v8, :cond_9

    add-int/lit8 v11, v11, 0x1

    sget-object v17, LX/15cL;->BUBBLE:LX/15cL;

    const/4 v8, 0x1

    goto :goto_2

    :cond_a
    sget-object v0, LX/15cK;->ANIMATION:LX/15cK;

    if-ne v1, v0, :cond_b

    if-nez v7, :cond_9

    add-int/lit8 v11, v11, 0x1

    sget-object v17, LX/15cL;->ANIMATION:LX/15cL;

    const/4 v7, 0x1

    goto :goto_2

    :cond_b
    sget-object v0, LX/15cK;->DOT:LX/15cK;

    if-ne v1, v0, :cond_9

    if-nez v4, :cond_9

    add-int/lit8 v11, v11, 0x1

    sget-object v17, LX/15cL;->DOT:LX/15cL;

    const/4 v4, 0x1

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    const-string v0, "no3_booster_get_bubble"

    iput-object v0, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_f

    const-string v0, "gift_icon_music_item_bubble"

    iput-object v0, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    iput-object v10, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    if-le v11, v9, :cond_11

    sget-object v17, LX/15cL;->MIX:LX/15cL;

    :cond_11
    sget-object v16, LX/15fE;->NONE:LX/15fE;

    iget-object v0, v2, LX/0SbZ;->LLJJIJIIJIL:LX/0SeM;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0SeM;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15f7;

    if-eqz v4, :cond_12

    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->EVENT:LX/15fC;

    if-ne v1, v0, :cond_31

    sget-object v16, LX/15fE;->EVENT:LX/15fE;

    :cond_12
    :goto_3
    const-wide/16 v12, 0x0

    const/4 v8, -0x1

    const-string v7, "match_item_use_bubble"

    if-eqz v4, :cond_13

    iget-wide v0, v4, LX/15f7;->LIZJ:J

    iput-wide v0, v6, LX/15bg;->LJIIIZ:J

    iget-object v0, v6, LX/15bg;->LJIIJ:LX/15OI;

    if-nez v0, :cond_13

    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->TREASURE_BOX_BUBBLE:LX/15fC;

    if-ne v1, v0, :cond_30

    sget-object v0, LX/15l4;->GIFT_GUIDE_TREASURE_BOX_GIFTS_BUBBLE:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/16JJ;->BACKPACK:LX/16JJ;

    iput-object v0, v6, LX/15bg;->LIZLLL:LX/16JJ;

    iget-wide v0, v4, LX/15f7;->LIZJ:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_2f

    new-instance v12, LX/15OI;

    const/16 v11, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v12, v11, v0, v9}, LX/15OI;-><init>(ILjava/lang/Long;Z)V

    :goto_4
    iput-object v12, v6, LX/15bg;->LJIIJ:LX/15OI;

    :cond_13
    :goto_5
    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, LX/15cL;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, "normal"

    :cond_15
    iput-object v0, v6, LX/15bg;->LJIIL:Ljava/lang/String;

    iput-boolean v9, v6, LX/15bg;->LJIIIIZZ:Z

    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/15eg;

    if-eqz v15, :cond_16

    iget-wide v0, v15, LX/15eg;->LIZ:J

    invoke-virtual {v2}, LX/0SbZ;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    :goto_6
    cmp-long v9, v0, v11

    if-nez v9, :cond_16

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v13

    iget-wide v0, v15, LX/15eg;->LIZJ:J

    sub-long/2addr v13, v0

    const-wide/16 v11, 0x14

    cmp-long v0, v13, v11

    if-gez v0, :cond_16

    sget-object v0, LX/16JJ;->BACKPACK:LX/16JJ;

    iput-object v0, v6, LX/15bg;->LIZLLL:LX/16JJ;

    new-instance v0, LX/15OI;

    invoke-direct {v0, v8, v5, v3}, LX/15OI;-><init>(ILjava/lang/Long;Z)V

    iput-object v0, v6, LX/15bg;->LJIIJ:LX/15OI;

    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGX;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_16
    sget-object v1, LX/15fF;->LIZ:LX/15fF;

    iget-object v0, v2, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3}, LX/15fF;->LIZ(LX/15f7;LX/0SeQ;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "click gift icon click time = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/15bg;->LJIILIIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarGiftClick"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_17
    iget-object v6, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v17, :cond_18

    sget-object v17, LX/15cL;->NORMAL:LX/15cL;

    :cond_18
    iget-object v3, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_19

    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->TP_BUBBLE:LX/15fC;

    if-ne v1, v0, :cond_19

    iget-object v5, v4, LX/15f7;->LJI:Ljava/lang/String;

    :cond_19
    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    const-string v1, "0"

    const-string v15, "1"

    if-lez v0, :cond_2d

    move-object v9, v15

    :goto_7
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v13, "in_pk"

    invoke-static {}, LX/0SGQ;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, "match_status"

    if-eqz v0, :cond_2c

    const-string v0, "pk_phase"

    invoke-virtual {v8, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->qV1()Ljava/lang/String;

    move-result-object v13

    const-string v0, "is_multi"

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "sub_match_type"

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {}, LX/0SGQ;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v13, v15

    :goto_9
    const-string v0, "is_match_item"

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SGQ;->LIZLLL()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v0, "pk_id"

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SGQ;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v13, v15

    :goto_a
    const-string v0, "is_match_item_user"

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_29

    const-string v13, ""

    :goto_b
    const-string v0, "gift_enter_from"

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v10, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v6, "bubble_type"

    const-string v0, "bubble"

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object v0

    invoke-interface {v0}, LX/0PFi;->LJI()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1XAf;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    const-string v0, "gift_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-static {v3}, LX/0SfT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v11}, LX/0Hot;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v1, v15

    :cond_1c
    const-string/jumbo v0, "shopping_mode"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v0

    invoke-virtual {v0}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "send_gift_scene"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0SfR;->LIZLLL(LX/0H0z;)V

    const-string v1, "enter_from_merge"

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "room_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "anchor_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    cmp-long v0, v12, v10

    if-nez v0, :cond_26

    const-string v1, "anchor"

    :goto_e
    const-string/jumbo v0, "user_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "guide_from"

    invoke-virtual/range {v17 .. v17}, LX/15cL;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "guide_reason"

    invoke-virtual/range {v16 .. v16}, LX/15fE;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_25

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    :goto_f
    const-string v0, "click_from_bubble"

    invoke-virtual {v6, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_guest_connection"

    invoke-virtual {v6, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/1XAf;->LIZ:Ljava/lang/String;

    const-string v0, "revenue_unified_overload_score"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v3, :cond_24

    const-class v0, LX/0SJ4;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_10
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v1, "close"

    :goto_11
    const-string v0, "public_area_status"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v6, v3}, LX/0SfU;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    if-eqz v4, :cond_1e

    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->COLOR_GIFT:LX/15fC;

    if-ne v1, v0, :cond_1e

    sget-object v1, LX/0HDd;->o1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, v2, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0SeQ;->LLLFFI:LX/0SeX;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v1, LX/0SeQ;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1f

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    iget-object v5, v2, LX/0SbZ;->LLJJIJIL:LX/03zJ;

    const-wide/16 v3, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/15eu;

    invoke-direct {v0, v2}, LX/15eu;-><init>(LX/0SbZ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_20
    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/ResetSilentTimerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :goto_12
    const-string v0, "livesdk_anchor_gift_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v2, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_21
    return-void

    :cond_22
    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_12

    :cond_23
    const-string v1, "right_panel"

    goto/16 :goto_11

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_25
    const-string v5, "none"

    goto/16 :goto_f

    :cond_26
    const-string/jumbo v1, "user"

    goto/16 :goto_e

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_29
    move-object v13, v6

    goto/16 :goto_b

    :cond_2a
    move-object v13, v1

    goto/16 :goto_a

    :cond_2b
    move-object v13, v1

    goto/16 :goto_9

    :cond_2c
    const-string v0, "punish"

    invoke-virtual {v8, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2d
    move-object v9, v1

    goto/16 :goto_7

    :cond_2e
    const-wide/16 v11, 0x0

    goto/16 :goto_6

    :cond_2f
    new-instance v12, LX/15OI;

    invoke-direct {v12, v8, v5, v3}, LX/15OI;-><init>(ILjava/lang/Long;Z)V

    goto/16 :goto_4

    :cond_30
    iget-object v0, v4, LX/15f7;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v11, LX/15OI;

    int-to-long v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v11, v12, v0, v9}, LX/15OI;-><init>(ILjava/lang/Long;Z)V

    iput-object v11, v6, LX/15bg;->LJIIJ:LX/15OI;

    iput-object v7, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->BACKPACK_GIFTS:LX/15fC;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/15l4;->GIFT_GUIDE_BACKPACK_GIFTS_BUBBLE:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_31
    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->COLOR_GIFT:LX/15fC;

    if-ne v1, v0, :cond_32

    sget-object v16, LX/15fE;->COLOR_GIFT:LX/15fE;

    goto/16 :goto_3

    :cond_32
    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->UNLOCK:LX/15fC;

    if-ne v1, v0, :cond_33

    sget-object v16, LX/15fE;->UNLOCK:LX/15fE;

    goto/16 :goto_3

    :cond_33
    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->UNLOCK_TEAM_CHALLENGE:LX/15fC;

    if-ne v1, v0, :cond_34

    sget-object v16, LX/15fE;->UNLOCK_TEAM_CHALLENGE:LX/15fE;

    goto/16 :goto_3

    :cond_34
    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->GIFT_GUIDE:LX/15fC;

    if-ne v1, v0, :cond_35

    sget-object v16, LX/15fE;->GIFT_GUIDE:LX/15fE;

    goto/16 :goto_3

    :cond_35
    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->RANDOM_GIFT:LX/15fC;

    if-ne v1, v0, :cond_36

    sget-object v16, LX/15fE;->RANDOM_GIFT:LX/15fE;

    goto/16 :goto_3

    :cond_36
    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->RANDOM_FIREWORKS:LX/15fC;

    if-ne v1, v0, :cond_37

    sget-object v16, LX/15fE;->RANDOM_FIREWORKS:LX/15fE;

    goto/16 :goto_3

    :cond_37
    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->GIFT_CATCH_BEAN_GAME:LX/15fC;

    if-ne v1, v0, :cond_38

    const-string v0, "bean_guide"

    iput-object v0, v6, LX/15bg;->LIZJ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_38
    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->POPULARITY_RANKING_BONUS_TIME_GIFT_GUIDE:LX/15fC;

    if-ne v1, v0, :cond_39

    sget-object v16, LX/15fE;->POPULARITY_RANKING_BONUS_TIME_BUBBLE_GUIDE:LX/15fE;

    goto/16 :goto_3

    :cond_39
    iget-object v1, v4, LX/15f7;->LIZ:LX/15fC;

    sget-object v0, LX/15fC;->SHINY_CARD_GIFT_GUIDE:LX/15fC;

    if-ne v1, v0, :cond_12

    iget-wide v0, v4, LX/15f7;->LIZJ:J

    iput-wide v0, v6, LX/15bg;->LJJIFFI:J

    goto/16 :goto_3

    :cond_3a
    move-object v4, v5

    goto/16 :goto_3
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
