.class public final LX/0gwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/03nj;

.field public final synthetic LLJJIJI:LX/0gwT;

.field public final synthetic LLJJIJIIJIL:LX/0gwh;


# direct methods
.method public constructor <init>(LX/03nj;LX/0gwT;LX/0gwh;)V
    .locals 0

    iput-object p1, p0, LX/0gwg;->LL:LX/03nj;

    iput-object p2, p0, LX/0gwg;->LLJJIJI:LX/0gwT;

    iput-object p3, p0, LX/0gwg;->LLJJIJIIJIL:LX/0gwh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0gwg;->LL:LX/03nj;

    check-cast v0, LX/0gut;

    iget-object v2, v0, LX/0gut;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0gwg;->LLJJIJI:LX/0gwT;

    iget-object v0, v0, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->emoteId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0gwg;->LLJJIJIIJIL:LX/0gwh;

    iget-object v8, v0, LX/0gwh;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;

    iget-object v0, p0, LX/0gwg;->LLJJIJI:LX/0gwT;

    iget-object v0, v0, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->emoteId:J

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;->Ka3()LX/0gut;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0gut;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x3

    if-lt v4, v0, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;->Ka3()LX/0gut;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0gut;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    :goto_0
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;->Ka3()LX/0gut;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gut;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;->Ka3()LX/0gut;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0gut;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;->LL:LX/0gwP;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0gwM;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v1, LX/0gwN;

    instance-of v0, v1, LX/0gwT;

    if-eqz v0, :cond_3

    check-cast v1, LX/0gwT;

    iget-object v0, v1, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->emoteId:J

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;->LL:LX/0gwP;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/00I3;->notifyItemChanged(I)V

    :cond_3
    move v7, v5

    goto :goto_1

    :cond_4
    move-object v6, v10

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_6
    iget-object v0, p0, LX/0gwg;->LL:LX/03nj;

    check-cast v0, LX/0gut;

    iget-object v2, v0, LX/0gut;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0gwg;->LLJJIJI:LX/0gwT;

    iget-object v0, v0, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->emoteId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0gwg;->LL:LX/03nj;

    check-cast v0, LX/0gut;

    iget-object v2, v0, LX/0gut;->LLJJIJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0gwg;->LLJJIJI:LX/0gwT;

    iget-object v0, v0, LX/0gwT;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UserEmote;->emoteId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;->Ka3()LX/0gut;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0gut;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    iget-object v0, p0, LX/0gwg;->LLJJIJIIJIL:LX/0gwh;

    iget-object v1, v0, LX/0gwh;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/edit/vm/EmotePollEditVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0gwv;

    invoke-direct {v0}, LX/0gwv;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
