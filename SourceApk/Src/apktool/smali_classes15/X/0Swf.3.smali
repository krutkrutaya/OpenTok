.class public LX/0Swf;
.super LX/0Pfw;
.source "SourceFile"

# interfaces
.implements LX/0N9V;
.implements LX/0N9W;
.implements LX/0Swe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pfw<",
        "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
        ">;",
        "LX/0N9V;",
        "LX/0N9W;",
        "LX/0Swe;"
    }
.end annotation


# instance fields
.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:Ljava/lang/CharSequence;

.field public final LJJIJLIJ:LX/17SS;

.field public LJJIL:J

.field public LJJIZ:Z

.field public LJJJ:Z

.field public LJJJI:Landroid/text/SpannableStringBuilder;

.field public LJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJI:Landroid/text/SpannableStringBuilder;

.field public final LJJJJIZL:LX/0Ygg;

.field public LJJJJJ:Lcom/bytedance/android/livesdk/model/message/CommentQualityScore;

.field public final LJJJJJL:LX/0YpO;

.field public final LJJJJL:LX/0YpF;

.field public final LJJJJLI:LX/0YpI;

.field public final LJJJJLL:LX/0YgN;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Pfw;-><init>(LX/0BEM;)V

    new-instance v0, LX/17SS;

    invoke-direct {v0}, LX/17SS;-><init>()V

    iput-object v0, p0, LX/0Swf;->LJJIJLIJ:LX/17SS;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Swf;->LJJIZ:Z

    iput-boolean v1, p0, LX/0Swf;->LJJJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Swf;->LJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/0Ygg;

    invoke-direct {v0}, LX/0Ygg;-><init>()V

    iput-object v0, p0, LX/0Swf;->LJJJJIZL:LX/0Ygg;

    new-instance v0, LX/0YpO;

    invoke-direct {v0, p0}, LX/0YpO;-><init>(LX/0Swf;)V

    iput-object v0, p0, LX/0Swf;->LJJJJJL:LX/0YpO;

    new-instance v0, LX/0YpF;

    invoke-direct {v0, p0}, LX/0YpF;-><init>(LX/0Swf;)V

    iput-object v0, p0, LX/0Swf;->LJJJJL:LX/0YpF;

    new-instance v0, LX/0YpI;

    invoke-direct {v0, p0}, LX/0YpI;-><init>(LX/0Swf;)V

    iput-object v0, p0, LX/0Swf;->LJJJJLI:LX/0YpI;

    new-instance v0, LX/0YgN;

    invoke-direct {v0, p0}, LX/0YgN;-><init>(LX/0Swf;)V

    iput-object v0, p0, LX/0Swf;->LJJJJLL:LX/0YgN;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIIZILJ:LX/0Ypb;

    iput-boolean v1, v0, LX/0Ypb;->LIZ:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIIZ()LX/0Swe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Swf;->LJJJ:Z

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0Swf;->LJJJ:Z

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/0Swf;->LJJIJIIJIL:Z

    return v0
.end method

.method public final LJIJI()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method

.method public final LJIL()LX/0Ygg;
    .locals 1

    iget-object v0, p0, LX/0Swf;->LJJJJIZL:LX/0Ygg;

    return-object v0
.end method

.method public final LJJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Swf;->LJJIZ:Z

    return-void
.end method

.method public final LJJII(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Swf;->LJJIJIL:Z

    return-void
.end method

.method public final LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;
    .locals 8

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->mentionUsers:Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting$LiveBeingAtConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting$LiveBeingAtConfig;->checkUser:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ()LX/17SS;
    .locals 1

    iget-object v0, p0, LX/0Swf;->LJJIJLIJ:LX/17SS;

    return-object v0
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 7

    invoke-super {p0, p1}, LX/0Pfw;->LJJIJIIJIL(Z)V

    invoke-virtual {p0}, LX/0N9U;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    iget-boolean v0, v0, LX/0BEM;->isHistoryMessage:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0Swf;->LJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0Swf;->LJJJJLL:LX/0YgN;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/0Swf;->LJJIL:J

    sub-long/2addr v5, v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting$LiveBeingAtConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting$LiveBeingAtConfig;->flagReadThreshold:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0Swf;->LJJIJLIJ:LX/17SS;

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-interface {v3, p0, v0}, LX/0SuM;->LJJIJL(LX/0N9T;Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SuM;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-wide v1, p0, LX/0Swf;->LJJIL:J

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Swf;->LLLJL()V

    goto :goto_0
.end method

.method public final LJJJJJ(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/0Swf;->LJJIJL:Ljava/lang/CharSequence;

    return-void
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/0Swf;->LJJIZ:Z

    return v0
.end method

.method public final LJJJJL()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0Swf;->LJJIJL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJJJLIIL()Z
    .locals 5

    invoke-virtual {p0}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const v0, 0xfffc

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final LJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI()Z
    .locals 2

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->commentTag:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->commentTag:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJLIIIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Swf;->LJJIJIIJIL:Z

    return-void
.end method

.method public final LJLIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Swf;->LJJJIL:Ljava/util/Map;

    return-object v0
.end method

.method public LJLJJL()Z
    .locals 1

    instance-of v0, p0, LX/0YpN;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJLJLJ(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Swf;->LJJJIL:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Swf;->LJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    new-instance v4, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    invoke-direct {v4}, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;-><init>()V

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v2, p0, LX/0Swf;->LJJJIL:Ljava/util/Map;

    iget v0, v3, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->index:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->index:I

    iget-object v0, v3, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iput-object v0, v4, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, p0, LX/0Swf;->LJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJLLJ()Ljava/lang/CharSequence;
    .locals 10

    iget-object v0, p0, LX/0Swf;->LJJJJI:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Swf;->LJJIJL:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    sget-object v0, LX/0Srr;->LIZ:LX/0Srr;

    iget-object v1, p0, LX/0Swf;->LJJJJ:Ljava/util/ArrayList;

    sget-object v2, LX/0Srt;->PUBLICSCREEN_MESSAGE_TYPE:LX/0Srt;

    iget-object v0, p0, LX/0Swf;->LJJIJL:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, LX/0Swf;->LJJJJLI:LX/0YpI;

    iget-object v6, p0, LX/0N9U;->LJJIIZ:LX/0NPH;

    iget-object v7, p0, LX/0Swf;->LJJJJL:LX/0YpF;

    invoke-virtual {p0}, LX/0Swf;->LLLJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LX/0Srr;->LIZ(Ljava/util/List;LX/0Srt;Ljava/lang/String;Landroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0Swf;->LJJJJI:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v0}, LX/0Swf;->LLLLII(Landroid/text/SpannableStringBuilder;)V

    iget-object v0, p0, LX/0Swf;->LJJJJI:Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final LJLLLL()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLLLLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0Swf;->LJJIJIL:Z

    return v0
.end method

.method public final LLFF()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/0Swf;->LLLJIL()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final LLII()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->publicAreaMessageCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    return-object v0
.end method

.method public LLILIL()Z
    .locals 1

    instance-of v0, p0, LX/0YpN;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LLILZIL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V
    .locals 5

    invoke-static {p1}, LX/0YoA;->LIZIZ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    const-string v4, "comment_area_user_comment"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "anchor"

    :goto_0
    const-string v0, "livesdk_top_active_user_rank_badge_click"

    invoke-static {v2, v3, v0, v4, v1}, LX/0YoA;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0YoA;->LIZLLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v1

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    invoke-static {v1, v2, v4, v0}, LX/0YoA;->LJFF(JLjava/lang/String;Z)V

    :cond_1
    invoke-static {p1}, LX/0YoA;->LIZJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, LX/0YtA;->LIZ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;JJ)V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo v1, "user"

    goto :goto_0
.end method

.method public final LLILZLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V
    .locals 5

    invoke-static {p1}, LX/0YoA;->LIZIZ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "anchor"

    :goto_0
    const-string v1, "livesdk_top_active_user_rank_badge_show"

    const-string v0, "comment_area_user_comment"

    invoke-static {v3, v4, v1, v0, v2}, LX/0YoA;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v2, "user"

    goto :goto_0
.end method

.method public final LLJLIL()Lwebcast/data/UserIdentity;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userIdentity:Lwebcast/data/UserIdentity;

    return-object v0
.end method

.method public final LLLFF()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LLLFFI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LLLII(Z)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Swf;->LJJIL:J

    if-nez p1, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0Swf;->LJJJJLL:LX/0YgN;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting$LiveBeingAtConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting$LiveBeingAtConfig;->flagReadThreshold:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Swf;->LLLJL()V

    return-void
.end method

.method public final LLLIIII()V
    .locals 3

    const-string v0, "livesdk_message_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message_type"

    const-string v0, "comment"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEG;->LJIJ:LX/0NFD;

    iget-wide v0, v0, LX/0NFD;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_release_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "to_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEH;->LLJJJJLIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LLLIIIIL()V
    .locals 2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v1, v0, p0}, LX/0SvP;->LJI(Lcom/bytedance/android/livesdk/model/message/ChatMessage;LX/0MEB;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, LX/0N9U;->LLLIIIIL()V

    return-void
.end method

.method public final LLLIIIL()V
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/0N9U;->LLLIIIL()V

    return-void
.end method

.method public final LLLIILIL()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LLLIL()I
    .locals 3

    iget-object v2, p0, LX/0MEH;->LJIL:LX/0BEM;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    return v1
.end method

.method public LLLILZ()Z
    .locals 1

    instance-of v0, p0, LX/0YpN;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LLLILZLLLI()V
    .locals 4

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Srr;->LIZ:LX/0Srr;

    sget-object v2, LX/0Srt;->PUBLICSCREEN_MESSAGE_TYPE:LX/0Srt;

    sget-object v0, LX/0Srr;->LJIILIIL:LX/0Sru;

    sget-object v1, LX/0Srr;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0Sru;->LIZIZ(Ljava/util/List;LX/0Srt;Ljava/util/HashMap;Z)Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public LLLJ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SvP;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLLJIL()Landroid/text/SpannableStringBuilder;
    .locals 14

    iget-object v0, p0, LX/0Swf;->LJJJI:Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    invoke-static {v0}, LX/0Mqk;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v6, v0, LX/0SvP;->LJI:Z

    :goto_0
    invoke-static {}, LX/11xn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "livesdk_sub_live_room_emote_messsage_load"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string/jumbo v1, "type"

    const-string v0, "rendered"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "emote_count"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "1"

    const-string v3, "0"

    if-eqz v6, :cond_4

    move-object v1, v5

    :goto_1
    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    if-nez v0, :cond_1

    move-object v5, v3

    :cond_1
    const-string v0, "is_from_self"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0Srr;->LIZ:LX/0Srr;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-static {v0}, LX/0Srr;->LIZIZ(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failure_count"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "show_entrance"

    const-string v0, "live_room_message_list"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "show"

    invoke-virtual {p0, v0, v2, v4}, LX/0Pfw;->LLLIZZ(Ljava/lang/String;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0Srr;->LIZ:LX/0Srr;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    sget-object v6, LX/0Srt;->PUBLICSCREEN_MESSAGE_TYPE:LX/0Srt;

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-nez v0, :cond_8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v8

    :goto_3
    iget-object v9, p0, LX/0Swf;->LJJJJLI:LX/0YpI;

    iget-object v10, p0, LX/0N9U;->LJJIIZ:LX/0NPH;

    iget-object v11, p0, LX/0Swf;->LJJJJJL:LX/0YpO;

    invoke-virtual {p0}, LX/0Swf;->LLLJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, LX/0Srr;->LIZ(Ljava/util/List;LX/0Srt;Ljava/lang/String;Landroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_7
    return-object v0

    :cond_8
    iget-object v0, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    goto :goto_3
.end method

.method public final LLLJL()V
    .locals 2

    invoke-virtual {p0}, LX/0N9U;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Swf;->LJJIJLIJ:LX/17SS;

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p0}, LX/0SuM;->LIZJ(LX/0N9T;)V

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, v1}, LX/0SuM;->LJJIIJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public LLLL(Landroid/text/SpannableStringBuilder;)V
    .locals 0

    return-void
.end method

.method public LLLLII(Landroid/text/SpannableStringBuilder;)V
    .locals 0

    return-void
.end method

.method public dispose()V
    .locals 1

    invoke-super {p0}, LX/0N9U;->dispose()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Swf;->LJJIJIIJIL:Z

    return-void
.end method

.method public final getCreateTime()J
    .locals 2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->localTimestamp:J

    return-wide v0
.end method

.method public final getPriority()J
    .locals 5

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastMessageSortSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastMessageSortSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastMessageSortSetting;->isInExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0MEH;->getPriority()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v0, p0, LX/0Swf;->LJJJJJ:Lcom/bytedance/android/livesdk/model/message/CommentQualityScore;

    if-nez v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-boolean v0, p0, LX/0MEG;->LJIIJJI:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->commentQualityScores:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->commentQualityScores:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->commentQualityScores:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CommentQualityScore;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CommentQualityScore;->version:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentQualityScore;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0Swf;->LJJJJJ:Lcom/bytedance/android/livesdk/model/message/CommentQualityScore;

    :cond_4
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentQualityScore;->score:J

    return-wide v0

    :cond_5
    invoke-super {p0}, LX/0MEH;->getPriority()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method

.method public final onAttach()V
    .locals 1

    invoke-super {p0}, LX/0MEH;->onAttach()V

    invoke-virtual {p0}, LX/0N9U;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Swf;->LJJIJLIJ:LX/17SS;

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SuM;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
