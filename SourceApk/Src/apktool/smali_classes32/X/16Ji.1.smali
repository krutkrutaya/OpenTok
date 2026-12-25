.class public final LX/16Ji;
.super LX/037e;
.source "SourceFile"


# instance fields
.field public final LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLILLLLZIIL:Landroid/widget/ImageView;

.field public LLJLL:Landroid/widget/ImageView;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:LX/030i;

.field public LLJZ:LX/0367;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Lcom/bytedance/android/livesdk/model/Gift;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1}, LX/037e;-><init>(Landroid/content/Context;)V

    iput-wide p2, p0, LX/16Ji;->LLJJL:J

    iput-wide p4, p0, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    iput-object p6, p0, LX/16Ji;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p7, p0, LX/16Ji;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2415

    return v0
.end method

.method public final LJJZ()V
    .locals 5

    iget-object v0, p0, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v4, p0, LX/16Ji;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, p0, LX/16Ji;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/0J9T;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/bytedance/android/live/gift/IGiftService;->sendGiftForBecomeGuest(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, LX/037e;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0a32d1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/16Ji;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a32cf

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/16Ji;->LLJLL:Landroid/widget/ImageView;

    const v0, 0x7f0a32cc

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16Ji;->LLJLLIL:LX/030i;

    const v0, 0x7f0a32c9

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16Ji;->LLJLLL:LX/030i;

    const v0, 0x7f0a32d2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/16Ji;->LLJZ:LX/0367;

    const v0, 0x7f0a32c6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16Ji;->LLJZIJLIL:Landroid/view/View;

    sget-object v0, LX/0J9T;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/gift/IGiftService;

    iget-wide v2, p0, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, p0, LX/16Ji;->LLJJL:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v4, v0}, Lcom/bytedance/android/live/gift/IGiftService;->findClosetGift(I)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    iput-object v0, p0, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/16Ji;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v2, 0x7f041ab1

    iput v2, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/16Ji;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {v1, v4}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iput-object v3, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iput v2, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/16Ji;->LLJLL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/16Ji;->LLJLLL:LX/030i;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-wide v2, p0, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, p0, LX/16Ji;->LLJJL:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const v0, 0x7f1002b9

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/Object;

    iget-wide v0, p0, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/16Ji;->LLJLLIL:LX/030i;

    if-eqz v5, :cond_2

    iget-wide v2, p0, LX/16Ji;->LLJJL:J

    long-to-int v1, v2

    const v0, 0x7f1002b8

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    iget-wide v0, p0, LX/16Ji;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v7

    aput-object v6, v2, v8

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, LX/16Ji;->LLJZ:LX/0367;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, LX/16Ji;->LLJZIJLIL:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, "0"

    :cond_6
    iget-wide v2, p0, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, p0, LX/16Ji;->LLJJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "show"

    const-string v0, "first"

    invoke-static {v4, v2, v1, v0}, LX/0NeG;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, ""

    goto/16 :goto_1

    :cond_8
    move-object v0, v4

    goto/16 :goto_0
.end method
