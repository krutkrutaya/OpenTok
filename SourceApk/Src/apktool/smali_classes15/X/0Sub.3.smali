.class public abstract LX/0Sub;
.super LX/0PN0;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/0Suf;

.field public final LIZLLL:LX/0Sug;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:I

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I

.field public LJJIJIL:I

.field public LJJIJL:I

.field public LJJIJLIJ:I

.field public LJJIL:I

.field public LJJIZ:I

.field public LJJJ:I

.field public LJJJI:I

.field public LJJJIL:I

.field public LJJJJ:I

.field public LJJJJI:I

.field public LJJJJIZL:I

.field public LJJJJJ:I

.field public LJJJJJL:I

.field public LJJJJL:I

.field public LJJJJLI:I

.field public LJJJJLL:I

.field public LJJJJZ:I

.field public LJJJJZI:I

.field public LJJJLIIL:I

.field public LJJJLL:I

.field public LJJJLZIJ:I

.field public LJJJZ:I

.field public LJJL:I

.field public LJJLI:I

.field public LJJLIIIIJ:I

.field public LJJLIIIJ:I

.field public LJJLIIIJILLIZJL:I

.field public LJJLIIIJJI:I

.field public LJJLIIIJJIZ:I

.field public LJJLIIIJL:I

.field public LJJLIIIJLJLI:I

.field public LJJLIIIJLLLLLLLZ:J

.field public final LJJLIIJ:J

.field public LJJLIL:J

.field public LJJLJ:J

.field public final LJJLJLI:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0PN0;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Sue;

    invoke-direct {v0, p0}, LX/0Sue;-><init>(LX/0Sub;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0Sub;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Suf;

    invoke-direct {v0}, LX/0Suf;-><init>()V

    iput-object v0, p0, LX/0Sub;->LIZJ:LX/0Suf;

    new-instance v0, LX/0Sug;

    invoke-direct {v0}, LX/0Sug;-><init>()V

    iput-object v0, p0, LX/0Sub;->LIZLLL:LX/0Sug;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenLogIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenLogIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenLogIntervalSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0Sub;->LJJLIIJ:J

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    :goto_0
    iput-object v1, p0, LX/0Sub;->LJJLJLI:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LIZJ(LX/0BEM;LX/0Swy;ZLcom/bytedance/android/live/base/model/user/User;)V
    .locals 6

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Sub;->LJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJ:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sub;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJI:I

    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v0, p0, LX/0Sub;->LJJIFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIFFI:I

    return-void

    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget v0, p0, LX/0Sub;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJII:I

    return-void

    :cond_4
    instance-of v1, p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-nez v1, :cond_7

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/EmoteChatMessage;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LiveIntroMessage;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v5, :cond_5

    iget v0, p0, LX/0Sub;->LJJIJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIJL:I

    return-void

    :cond_5
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sub;->LJJIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIII:I

    return-void

    :cond_6
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/EmoteChatMessage;

    if-eqz v0, :cond_8

    :cond_7
    iget v0, p0, LX/0Sub;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIIJ:I

    if-eqz v1, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0Sub;->LJJIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIIZ:I

    :cond_8
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/EmoteChatMessage;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sub;->LJJIIJZLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIIJZLJL:I

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSeiAlignOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sub;->LJJJZ:I

    add-int/2addr v0, p1

    iput v0, p0, LX/0Sub;->LJJJZ:I

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenMessageSeiAlignOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sub;->LJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJL:I

    :cond_0
    return-void
.end method

.method public LJIIJ(Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0Sub;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x1

    iget-wide v0, p0, LX/0Sub;->LJJLIIJ:J

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public LJJ(LX/0MEB;)V
    .locals 4

    instance-of v0, p1, LX/0Yge;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget v0, p0, LX/0Sub;->LJJJJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJJL:I

    move-object v0, p1

    check-cast v0, LX/0MEG;

    iget-object v0, v0, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LIZLLL:I

    :cond_0
    :goto_0
    instance-of v0, p1, LX/0N9U;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/EmoteChatMessage;

    if-eqz v0, :cond_3

    :cond_1
    iget v0, p0, LX/0Sub;->LJJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJI:I

    instance-of v0, p1, LX/0Swf;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sub;->LJJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJJ:I

    :cond_2
    instance-of v0, p1, LX/0YpD;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Sub;->LJJJJIZL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJIZL:I

    :cond_3
    invoke-interface {p1}, LX/0ME4;->LJLJL()LX/0Yoj;

    move-result-object v0

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0Sub;->LJJJJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJZ:I

    :goto_1
    invoke-interface {p1}, LX/0MEB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Sub;->LJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJLIIL:I

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/0Sub;->LJJJJZI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJZI:I

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LJIIIZ:I

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0Pln;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/0Yoi;

    if-nez v0, :cond_10

    instance-of v2, p1, LX/0Yon;

    if-eqz v2, :cond_b

    move-object v1, p1

    check-cast v1, LX/0Yon;

    invoke-virtual {v1}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/0Sub;->LJJJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJLI:I

    iget-object v0, v1, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LIZJ:I

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LJIIIIZZ:I

    goto/16 :goto_0

    :cond_9
    move-object v1, p1

    check-cast v1, LX/0Yon;

    invoke-virtual {v1}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, LX/0Sub;->LJJJJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJLL:I

    iget-object v0, v1, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LIZIZ:I

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LJII:I

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0Yoz;

    if-eqz v0, :cond_d

    move-object v1, p1

    check-cast v1, LX/0MEH;

    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v3, :cond_d

    iget v0, p0, LX/0Sub;->LJJLIIIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJLIIIIJ:I

    iget-object v0, v1, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LIZ:I

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LJI:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0YpV;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/0MEG;

    iget-object v0, v0, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LJ:I

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LJIIJ:I

    goto/16 :goto_0

    :cond_f
    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v0, p0, LX/0Sub;->LJJLIIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJLIIIJ:I

    goto/16 :goto_0

    :pswitch_1
    iget v0, p0, LX/0Sub;->LJJLIIIJILLIZJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJLIIIJILLIZJL:I

    goto/16 :goto_0

    :pswitch_2
    iget v0, p0, LX/0Sub;->LJJLIIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJLIIIJJI:I

    goto/16 :goto_0

    :pswitch_3
    iget v0, p0, LX/0Sub;->LJJLIIIJJIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJLIIIJJIZ:I

    goto/16 :goto_0

    :pswitch_4
    iget v0, p0, LX/0Sub;->LJJLIIIJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJLIIIJL:I

    goto/16 :goto_0

    :pswitch_5
    iget v0, p0, LX/0Sub;->LJJLIIIJLJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJLIIIJLJLI:I

    goto/16 :goto_0

    :cond_10
    iget v0, p0, LX/0Sub;->LJJJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJL:I

    move-object v0, p1

    check-cast v0, LX/0MEG;

    iget-object v0, v0, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LJFF:I

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iget v0, v1, LX/0Suf;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Suf;->LJIIJJI:I

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public LJJIFFI(LX/0MEB;)V
    .locals 5

    instance-of v0, p1, LX/0Yge;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    iget v0, p0, LX/0Sub;->LJIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIJ:I

    move-object v0, p1

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LJLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sub;->LIZLLL:LX/0Sug;

    iget v0, v1, LX/0Sug;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Sug;->LIZLLL:I

    :cond_0
    :goto_0
    instance-of v0, p1, LX/0N9U;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/0MEH;

    iget-object v2, v1, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-nez v0, :cond_1

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/EmoteChatMessage;

    if-eqz v0, :cond_4

    :cond_1
    iget v0, p0, LX/0Sub;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIILL:I

    instance-of v0, p1, LX/0Swf;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sub;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIIZILJ:I

    :cond_2
    instance-of v0, p1, LX/0YpD;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Sub;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIILLIIL:I

    :cond_3
    invoke-virtual {v1}, LX/0MEG;->LJLJLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Sub;->LIZLLL:LX/0Sug;

    iget v0, v1, LX/0Sug;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Sug;->LJI:I

    :cond_4
    invoke-interface {p1}, LX/0ME4;->LJLJL()LX/0Yoj;

    move-result-object v0

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/0Sub;->LJJIJIIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIJIIJI:I

    :goto_1
    invoke-interface {p1}, LX/0MEB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0Sub;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIL:I

    :cond_5
    return-void

    :cond_6
    iget v0, p0, LX/0Sub;->LJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIJIIJIL:I

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0Pln;

    if-nez v0, :cond_10

    instance-of v0, p1, LX/0Yoi;

    if-nez v0, :cond_10

    instance-of v4, p1, LX/0Yon;

    if-eqz v4, :cond_9

    move-object v1, p1

    check-cast v1, LX/0Yon;

    invoke-virtual {v1}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LX/0Sub;->LJIJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIJJ:I

    invoke-virtual {v1}, LX/0MEG;->LJLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sub;->LIZLLL:LX/0Sug;

    iget v0, v1, LX/0Sug;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Sug;->LIZJ:I

    goto/16 :goto_0

    :cond_8
    move-object v1, p1

    check-cast v1, LX/0Yon;

    invoke-virtual {v1}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, LX/0Sub;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIJJLI:I

    invoke-virtual {v1}, LX/0MEG;->LJLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sub;->LIZLLL:LX/0Sug;

    iget v0, v1, LX/0Sug;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Sug;->LIZIZ:I

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0Pg2;

    if-eqz v0, :cond_a

    iget v0, p0, LX/0Sub;->LJJJLZIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJLZIJ:I

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/0Yoz;

    if-eqz v0, :cond_d

    move-object v2, p1

    check-cast v2, LX/0MEH;

    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v3, :cond_d

    iget v0, p0, LX/0Sub;->LJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIJIL:I

    invoke-virtual {v2}, LX/0MEG;->LJLJLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0Sub;->LIZLLL:LX/0Sug;

    iget v0, v1, LX/0Sug;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Sug;->LIZ:I

    :cond_b
    iget-object v1, v2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->hitAbStatus:I

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getShareLinkReceiver()Z

    move-result v0

    if-ne v0, v3, :cond_c

    iget v0, p0, LX/0Sub;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIILIIL:I

    goto/16 :goto_0

    :cond_c
    iget v0, p0, LX/0Sub;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIILJJIL:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0YpV;

    if-eqz v0, :cond_e

    iget v0, p0, LX/0Sub;->LJJIJLIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIJLIJ:I

    move-object v0, p1

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LJLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sub;->LIZLLL:LX/0Sug;

    iget v0, v1, LX/0Sug;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Sug;->LJ:I

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0Pft;

    if-eqz v0, :cond_f

    iget v0, p0, LX/0Sub;->LJJJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJLL:I

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0Pfx;

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v0, p0, LX/0Sub;->LJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIL:I

    goto/16 :goto_0

    :pswitch_1
    iget v0, p0, LX/0Sub;->LJJIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIZ:I

    goto/16 :goto_0

    :pswitch_2
    iget v0, p0, LX/0Sub;->LJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJ:I

    goto/16 :goto_0

    :pswitch_3
    iget v0, p0, LX/0Sub;->LJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJI:I

    goto/16 :goto_0

    :pswitch_4
    iget v0, p0, LX/0Sub;->LJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJIL:I

    goto/16 :goto_0

    :pswitch_5
    iget v0, p0, LX/0Sub;->LJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJJJ:I

    goto/16 :goto_0

    :cond_10
    iget v0, p0, LX/0Sub;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIJI:I

    move-object v0, p1

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LJLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sub;->LIZLLL:LX/0Sug;

    iget v0, v1, LX/0Sug;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Sug;->LJFF:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public LJJIIJ(LX/0MEB;Z)V
    .locals 2

    instance-of v0, p1, LX/0Yge;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Sub;->LJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJ:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Pln;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sub;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJI:I

    return-void

    :cond_2
    instance-of v0, p1, LX/0Yon;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Yon;

    invoke-virtual {v0}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Sub;->LJJIFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIFFI:I

    return-void

    :cond_3
    move-object v0, p1

    check-cast v0, LX/0Yon;

    invoke-virtual {v0}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Sub;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJII:I

    return-void

    :cond_4
    instance-of v0, p1, LX/0N9U;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-nez v0, :cond_5

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/EmoteChatMessage;

    if-eqz v0, :cond_6

    :cond_5
    iget v0, p0, LX/0Sub;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIIJ:I

    :cond_6
    instance-of v0, p1, LX/0Swf;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0Sub;->LJJIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIIZ:I

    :cond_7
    instance-of v0, p1, LX/0YpD;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sub;->LJJIIJZLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIIJZLJL:I

    return-void

    :cond_8
    instance-of v0, p1, LX/0Yoz;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v1, :cond_9

    iget v0, p0, LX/0Sub;->LJJIJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIJL:I

    return-void

    :cond_9
    instance-of v0, p1, LX/0Pg2;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sub;->LJJIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIII:I

    return-void
.end method

.method public LJJIJIIJI()V
    .locals 4

    iget-wide v2, p0, LX/0Sub;->LJJLIIIJLLLLLLLZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Sub;->LJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public LJJIL(JLX/0MEB;)V
    .locals 2

    invoke-interface {p3}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    iget v1, v0, LX/0O83;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    instance-of v0, p3, LX/0N9U;

    if-eqz v0, :cond_0

    check-cast p3, LX/0N9U;

    invoke-static {}, LX/0J6P;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/0N9U;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sub;->LJJIIZI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIIZI:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, LX/0N9U;->LLLI()Z

    move-result v0

    goto :goto_0
.end method

.method public LJJJIL(LX/0BEM;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Sub;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJ:I

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sub;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJI:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/EmoteChatMessage;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sub;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJFF:I

    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Sub;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJII:I

    return-void

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Sub;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIIIIZZ:I

    return-void

    :cond_4
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v1, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget v0, p0, LX/0Sub;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIIIZ:I

    return-void

    :cond_5
    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v0, v1

    if-ne v0, v4, :cond_6

    iget v0, p0, LX/0Sub;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIIJ:I

    return-void

    :cond_6
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v4, :cond_7

    iget v0, p0, LX/0Sub;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIIJJI:I

    return-void

    :cond_7
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sub;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJIIL:I

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 1

    iget v0, p0, LX/0Sub;->LJJIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sub;->LJJIJ:I

    return-void
.end method

.method public final LJJJJJL()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    invoke-virtual {v0}, LX/0SvP;->LIZLLL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    if-ne v0, v1, :cond_0

    const-string v0, "admin"

    return-object v0

    :cond_0
    const-string/jumbo v0, "viewer"

    return-object v0

    :cond_1
    const-string v0, "anchor"

    return-object v0
.end method

.method public final LJJJJL(Z)V
    .locals 10

    iget-wide v4, p0, LX/0Sub;->LJJLIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v4, p0, LX/0Sub;->LJJLJ:J

    iget-wide v0, p0, LX/0Sub;->LJJLIL:J

    sub-long v8, v6, v0

    add-long/2addr v4, v8

    iput-wide v4, p0, LX/0Sub;->LJJLJ:J

    iput-wide v6, p0, LX/0Sub;->LJJLIL:J

    :cond_0
    invoke-virtual {p0, p1}, LX/0Sub;->LJJJJLL(Z)V

    iget-object v1, p0, LX/0Sub;->LJJLJLI:Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-wide v4, v0, LX/0SvP;->LJIILL:J

    iget-wide v8, p0, LX/0Sub;->LJJLJ:J

    iget-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    iget-object v1, v1, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenService;->LLJJJ:Landroid/util/LongSparseArray;

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_1
    iput-wide v2, p0, LX/0Sub;->LJJLJ:J

    const/4 v1, 0x0

    iput v1, p0, LX/0Sub;->LJIILL:I

    iput v1, p0, LX/0Sub;->LJIILLIIL:I

    iput v1, p0, LX/0Sub;->LJIIZILJ:I

    iput v1, p0, LX/0Sub;->LJJIIZI:I

    iput v1, p0, LX/0Sub;->LJJIJIIJI:I

    iput v1, p0, LX/0Sub;->LJJIJIIJIL:I

    iput v1, p0, LX/0Sub;->LJJJLL:I

    iput v1, p0, LX/0Sub;->LJJJZ:I

    iput v1, p0, LX/0Sub;->LJJL:I

    iput v1, p0, LX/0Sub;->LJJLI:I

    iput v1, p0, LX/0Sub;->LJIJ:I

    iput v1, p0, LX/0Sub;->LJIJI:I

    iput v1, p0, LX/0Sub;->LJIJJ:I

    iput v1, p0, LX/0Sub;->LJIJJLI:I

    iput v1, p0, LX/0Sub;->LJIL:I

    iput v1, p0, LX/0Sub;->LJJ:I

    iput v1, p0, LX/0Sub;->LJJI:I

    iput v1, p0, LX/0Sub;->LJJIFFI:I

    iput v1, p0, LX/0Sub;->LJJII:I

    iput v1, p0, LX/0Sub;->LJJIIJ:I

    iput v1, p0, LX/0Sub;->LJJIIJZLJL:I

    iput v1, p0, LX/0Sub;->LJJIIZ:I

    iput v1, p0, LX/0Sub;->LJJIJIL:I

    iput v1, p0, LX/0Sub;->LJJIJL:I

    iput v1, p0, LX/0Sub;->LJJIL:I

    iput v1, p0, LX/0Sub;->LJJIZ:I

    iput v1, p0, LX/0Sub;->LJJJ:I

    iput v1, p0, LX/0Sub;->LJJJI:I

    iput v1, p0, LX/0Sub;->LJJJIL:I

    iput v1, p0, LX/0Sub;->LJJJJ:I

    iput v1, p0, LX/0Sub;->LJJLIIIJ:I

    iput v1, p0, LX/0Sub;->LJJLIIIJILLIZJL:I

    iput v1, p0, LX/0Sub;->LJJLIIIJJI:I

    iput v1, p0, LX/0Sub;->LJJLIIIJJIZ:I

    iput v1, p0, LX/0Sub;->LJJLIIIJL:I

    iput v1, p0, LX/0Sub;->LJJLIIIJLJLI:I

    iput v1, p0, LX/0Sub;->LJJJJI:I

    iput v1, p0, LX/0Sub;->LJJJJIZL:I

    iput v1, p0, LX/0Sub;->LJJJJJ:I

    iput v1, p0, LX/0Sub;->LJJJJZ:I

    iput v1, p0, LX/0Sub;->LJJJJZI:I

    iput v1, p0, LX/0Sub;->LJJJJJL:I

    iput v1, p0, LX/0Sub;->LJJJJL:I

    iput v1, p0, LX/0Sub;->LJJJJLI:I

    iput v1, p0, LX/0Sub;->LJJJJLL:I

    iput v1, p0, LX/0Sub;->LJJLIIIIJ:I

    iput v1, p0, LX/0Sub;->LJJJLIIL:I

    iput-wide v2, p0, LX/0Sub;->LJJLIIIJLLLLLLLZ:J

    iput v1, p0, LX/0Sub;->LJJIJ:I

    iget-object v0, p0, LX/0Sub;->LIZJ:LX/0Suf;

    iput v1, v0, LX/0Suf;->LIZ:I

    iput v1, v0, LX/0Suf;->LIZIZ:I

    iput v1, v0, LX/0Suf;->LIZJ:I

    iput v1, v0, LX/0Suf;->LIZLLL:I

    iput v1, v0, LX/0Suf;->LJ:I

    iput v1, v0, LX/0Suf;->LJFF:I

    iput v1, v0, LX/0Suf;->LJI:I

    iput v1, v0, LX/0Suf;->LJII:I

    iput v1, v0, LX/0Suf;->LJIIIIZZ:I

    iput v1, v0, LX/0Suf;->LJIIIZ:I

    iput v1, v0, LX/0Suf;->LJIIJ:I

    iput v1, v0, LX/0Suf;->LJIIJJI:I

    iget-object v0, p0, LX/0Sub;->LIZLLL:LX/0Sug;

    iput v1, v0, LX/0Sug;->LIZ:I

    iput v1, v0, LX/0Sug;->LIZIZ:I

    iput v1, v0, LX/0Sug;->LIZJ:I

    iput v1, v0, LX/0Sug;->LIZLLL:I

    iput v1, v0, LX/0Sug;->LJ:I

    iput v1, v0, LX/0Sug;->LJFF:I

    iput v1, v0, LX/0Sug;->LJI:I

    iput v1, p0, LX/0Sub;->LJ:I

    iput v1, p0, LX/0Sub;->LJFF:I

    iput v1, p0, LX/0Sub;->LJI:I

    iput v1, p0, LX/0Sub;->LJII:I

    iput v1, p0, LX/0Sub;->LJIIIIZZ:I

    iput v1, p0, LX/0Sub;->LJIIIZ:I

    iput v1, p0, LX/0Sub;->LJIIJ:I

    iput v1, p0, LX/0Sub;->LJIIJJI:I

    iput v1, p0, LX/0Sub;->LJIIL:I

    iput v1, p0, LX/0Sub;->LJJJLZIJ:I

    iput v1, p0, LX/0Sub;->LJJIII:I

    invoke-virtual {p0}, LX/0Sub;->LJJJJLI()V

    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public LJJJJLI()V
    .locals 0

    return-void
.end method

.method public abstract LJJJJLL(Z)V
.end method

.method public Rh()V
    .locals 8

    iget-wide v1, p0, LX/0Sub;->LJJLIL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    iget-wide v4, p0, LX/0Sub;->LJJLJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Sub;->LJJLIL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0Sub;->LJJLJ:J

    iput-wide v6, p0, LX/0Sub;->LJJLIL:J

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Sub;->LJJJJL(Z)V

    iget-object v1, p0, LX/0Sub;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x31596

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v1, p0, LX/0Sub;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sub;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x1

    iget-wide v0, p0, LX/0Sub;->LJJLIIJ:J

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public onUnload()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Sub;->LJJJJL(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Sub;->LJJLIL:J

    iget-object v1, p0, LX/0Sub;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
