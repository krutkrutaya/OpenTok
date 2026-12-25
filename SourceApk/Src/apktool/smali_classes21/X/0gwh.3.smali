.class public final LX/0gwh;
.super LX/0gwL;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;

.field public final LLJJIJIIJIL:LX/0354;

.field public final LLJJIJIL:LX/0353;

.field public final LLJJJ:Landroid/widget/TextView;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:LX/035S;

.field public final LLJJJJJIL:LX/036b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0gwL;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0gwh;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0gwh;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;

    const v0, 0x7f0a2832

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0354;

    iput-object v0, p0, LX/0gwh;->LLJJIJIIJIL:LX/0354;

    const v0, 0x7f0a0904

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0gwh;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a936e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0gwh;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a913f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0gwh;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/0gwh;->LLJJJJ:LX/035S;

    const v0, 0x7f0a282a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036b;

    iput-object v0, p0, LX/0gwh;->LLJJJJJIL:LX/036b;

    return-void
.end method


# virtual methods
.method public final g6(LX/0gwN;LX/03nj;)V
    .locals 11

    instance-of v0, p1, LX/0gwT;

    if-eqz v0, :cond_5

    check-cast p1, LX/0gwT;

    if-eqz p1, :cond_5

    instance-of v0, p2, LX/0gut;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v1, p0, LX/0gwh;->LLJJJJJIL:LX/036b;

    new-instance v0, LX/0gwg;

    invoke-direct {v0, p2, p1, p0}, LX/0gwg;-><init>(LX/03nj;LX/0gwT;LX/0gwh;)V

    invoke-static {v1, v0}, LX/00fM;->D7(LX/036b;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v3, p0, LX/0gwh;->LLJJJJJIL:LX/036b;

    check-cast p2, LX/0gut;

    iget-object v2, p2, LX/0gut;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->emoteId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/0gwh;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p1, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->validExpireTime:J

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    sub-long/2addr v2, v4

    long-to-double v4, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    const/4 v4, 0x0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/0gwh;->LLJJJIL:Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1003d7

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-object v0, p0, LX/0gwh;->LLJJIJIIJIL:LX/0354;

    invoke-static {v1, v0}, LX/0gwL;->h6(Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;LX/0354;)V

    iget-object v2, p0, LX/0gwh;->LLJJIJIL:LX/0353;

    iget-object v0, p1, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0iXC;->LIZ(ILX/0AMe;LX/0353;)V

    iget-object v3, p0, LX/0gwh;->LLJJJJ:LX/035S;

    iget-object v0, p1, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->badgeList:Ljava/util/List;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v4}, LX/00fM;->LLJLIL(LX/035S;I)V

    if-eqz v6, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/035S;->LJ(Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/035S;->LIZLLL()V

    new-instance v8, LX/0gx6;

    invoke-direct {v8, v3}, LX/0gx6;-><init>(LX/035S;)V

    const/4 v9, 0x0

    const/16 v7, 0xa

    move v10, v4

    invoke-virtual/range {v3 .. v10}, LX/035S;->LJFF(ZLjava/util/List;Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, ""

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLJLIL(LX/035S;I)V

    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method
