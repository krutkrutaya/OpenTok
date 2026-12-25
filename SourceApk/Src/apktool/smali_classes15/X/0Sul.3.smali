.class public final LX/0Sul;
.super LX/0Suc;
.source "SourceFile"


# instance fields
.field public LJJZZIII:I

.field public LJL:I

.field public LJLI:J

.field public LJLIIIL:I

.field public LJLIIL:I

.field public LJLIL:I

.field public LJLILLLLZI:I

.field public LJLJI:I

.field public LJLJJI:I

.field public LJLJJL:J

.field public LJLJJLL:I

.field public LJLJL:J

.field public LJLJLJ:I

.field public LJLJLLL:I

.field public LJLL:I

.field public LJLLI:I

.field public LJLLILLLL:I

.field public LJLLJ:I

.field public LJLLL:I

.field public LJLLLL:I

.field public LJLLLLLL:I

.field public LJLZ:I

.field public LJZ:I

.field public LJZI:I

.field public LJZL:I

.field public LL:I

.field public LLD:I

.field public LLF:I

.field public LLFF:I

.field public LLFFF:I

.field public LLFII:I

.field public LLFZ:I

.field public LLI:I

.field public LLIFFJFJJ:I

.field public LLII:I

.field public LLIIII:I

.field public LLIIIILZ:I

.field public LLIIIJ:I

.field public LLIIIL:I

.field public LLIIIZ:I

.field public LLIIJI:I

.field public LLIIJLIL:I

.field public LLIIL:I

.field public LLIILII:I

.field public LLIILZL:I

.field public LLIIZ:I

.field public LLIL:I

.field public LLILII:I

.field public LLILIL:I

.field public LLILL:I

.field public LLILLIZIL:I

.field public LLILLJJLI:I

.field public LLILLL:J

.field public LLILZ:J

.field public LLILZIL:J

.field public LLILZLL:J

.field public LLIZ:J

.field public LLIZLLLIL:J

.field public LLJ:J

.field public LLJI:J

.field public LLJIJIL:J

.field public LLJILJIL:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Suc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/0MEB;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/0Suc;->LIZ(JLX/0MEB;)V

    instance-of v0, p3, LX/0MEH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p3, LX/0MEH;

    iget-object v5, p3, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sul;->LJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLL:I

    :cond_1
    :goto_0
    iget v0, p0, LX/0Sul;->LJLLLLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLLLLL:I

    return-void

    :cond_2
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Sul;->LJLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLI:I

    goto :goto_0

    :cond_3
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Sul;->LJLLILLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLILLLL:I

    goto :goto_0

    :cond_4
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v1, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget v0, p0, LX/0Sul;->LJLLJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLJ:I

    goto :goto_0

    :cond_5
    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v0, v1

    if-ne v0, v4, :cond_6

    iget v0, p0, LX/0Sul;->LJLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLL:I

    goto :goto_0

    :cond_6
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v4, :cond_1

    iget v0, p0, LX/0Sul;->LJLLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLLL:I

    goto :goto_0
.end method

.method public final LIZJ(LX/0BEM;LX/0Swy;ZLcom/bytedance/android/live/base/model/user/User;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, LX/0Sub;->LIZJ(LX/0BEM;LX/0Swy;ZLcom/bytedance/android/live/base/model/user/User;)V

    invoke-interface {p2, p4, p1}, LX/0Swx;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0Sul;->LJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLIL:I

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sul;->LJLILLLLZI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLILLLLZI:I

    :cond_0
    invoke-interface {p2, p4, p1}, LX/0Swx;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/0Sul;->LJLJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLJI:I

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Sul;->LJLJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLJJI:I

    :cond_1
    iget v0, p0, LX/0Sul;->LJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLIIL:I

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget v0, p0, LX/0Sul;->LJLJJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLJJLL:I

    return-void
.end method

.method public final LJJ(LX/0MEB;)V
    .locals 2

    invoke-super {p0, p1}, LX/0Sub;->LJJ(LX/0MEB;)V

    invoke-interface {p1}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    iget v0, v0, LX/0O83;->LJIIJ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    instance-of v0, p1, LX/0Yge;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Sul;->LLIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIIZ:I

    :cond_0
    :goto_0
    instance-of v0, p1, LX/0N9U;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sul;->LLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIIL:I

    instance-of v0, p1, LX/0Swf;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Sul;->LLIILZL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIILZL:I

    :cond_1
    instance-of v0, p1, LX/0YpD;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sul;->LLIILII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIILII:I

    :cond_2
    invoke-interface {p1}, LX/0ME4;->LJLJL()LX/0Yoj;

    move-result-object v0

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/0Sul;->LLILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLILL:I

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/0Pln;

    if-eqz v0, :cond_5

    iget v0, p0, LX/0Sul;->LLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIL:I

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0Yon;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0Yon;

    invoke-virtual {v0}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0Sul;->LLILII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLILII:I

    goto :goto_0

    :cond_6
    move-object v0, p1

    check-cast v0, LX/0Yon;

    invoke-virtual {v0}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0Sul;->LLILIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLILIL:I

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0Yoz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0Sul;->LLILLJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLILLJJLI:I

    goto :goto_0

    :cond_8
    iget v0, p0, LX/0Sul;->LLILLIZIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLILLIZIL:I

    return-void
.end method

.method public final LJJIFFI(LX/0MEB;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Sub;->LJJIFFI(LX/0MEB;)V

    invoke-interface {p1}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    iget v0, v0, LX/0O83;->LJIIIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    instance-of v0, p1, LX/0Yge;

    if-eqz v0, :cond_c

    iget v0, p0, LX/0Sul;->LLIIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIIII:I

    :cond_0
    :goto_0
    instance-of v0, p1, LX/0N9U;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sul;->LLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLI:I

    instance-of v0, p1, LX/0Swf;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Sul;->LLII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLII:I

    :cond_1
    instance-of v0, p1, LX/0YpD;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sul;->LLIFFJFJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIFFJFJJ:I

    :cond_2
    invoke-interface {p1}, LX/0ME4;->LJLJL()LX/0Yoj;

    move-result-object v0

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_b

    iget v0, p0, LX/0Sul;->LLIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIIIZ:I

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    iget-wide v2, v0, LX/0O83;->LJII:J

    instance-of v0, p1, LX/0Yge;

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/0Sul;->LLILZLL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLILZLL:J

    :cond_4
    :goto_2
    instance-of v0, p1, LX/0N9U;

    if-eqz v0, :cond_6

    iget-wide v0, p0, LX/0Sul;->LLILLL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLILLL:J

    instance-of v0, p1, LX/0Swf;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0Sul;->LLILZIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLILZIL:J

    :cond_5
    instance-of v0, p1, LX/0YpD;

    if-eqz v0, :cond_6

    iget-wide v0, p0, LX/0Sul;->LLILZ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLILZ:J

    :cond_6
    invoke-interface {p1}, LX/0ME4;->LJLJL()LX/0Yoj;

    move-result-object v0

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_10

    iget-wide v0, p0, LX/0Sul;->LLJI:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLJI:J

    return-void

    :cond_7
    instance-of v0, p1, LX/0Pln;

    if-eqz v0, :cond_8

    iget-wide v0, p0, LX/0Sul;->LLIZ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLIZ:J

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0Yon;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0Yon;

    invoke-virtual {v0}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, LX/0Sul;->LLIZLLLIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLIZLLLIL:J

    goto :goto_2

    :cond_9
    move-object v0, p1

    check-cast v0, LX/0Yon;

    invoke-virtual {v0}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p0, LX/0Sul;->LLJ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLJ:J

    goto :goto_2

    :cond_a
    instance-of v0, p1, LX/0Yoz;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v1, :cond_4

    iget-wide v0, p0, LX/0Sul;->LLJILJIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLJILJIL:J

    goto :goto_2

    :cond_b
    iget v0, p0, LX/0Sul;->LLIIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIIJI:I

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, LX/0Pln;

    if-eqz v0, :cond_d

    iget v0, p0, LX/0Sul;->LLIIIILZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIIIILZ:I

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0Yon;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/0Yon;

    invoke-virtual {v0}, LX/0Yon;->LLJZIJLIL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, LX/0Sul;->LLIIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIIIJ:I

    goto/16 :goto_0

    :cond_e
    move-object v0, p1

    check-cast v0, LX/0Yon;

    invoke-virtual {v0}, LX/0Yon;->LLJZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, LX/0Sul;->LLIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIIIL:I

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0Yoz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/0Sul;->LLIIJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLIIJLIL:I

    goto/16 :goto_0

    :cond_10
    iget-wide v0, p0, LX/0Sul;->LLJIJIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Sul;->LLJIJIL:J

    return-void
.end method

.method public final LJJIIJ(LX/0MEB;Z)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0Sub;->LJJIIJ(LX/0MEB;Z)V

    instance-of v0, p1, LX/0MEH;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0MEG;

    invoke-virtual {v1}, LX/0MEG;->LLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sul;->LJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLIL:I

    instance-of v0, p1, LX/0Swf;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Sul;->LJLILLLLZI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLILLLLZI:I

    :cond_0
    invoke-interface {v1}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/0Sul;->LJLJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLJI:I

    instance-of v0, p1, LX/0Swf;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Sul;->LJLJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLJJI:I

    :cond_1
    iget v0, p0, LX/0Sul;->LJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLIIL:I

    return-void
.end method

.method public final LJJIJIIJIL(LX/0MEB;)V
    .locals 6

    instance-of v0, p1, LX/0MEH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0MEH;

    iget-object v5, p1, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sul;->LLF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLF:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Sul;->LLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLFF:I

    return-void

    :cond_3
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v1, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/0Sul;->LLFFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLFFF:I

    return-void

    :cond_4
    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v0, v1

    if-ne v0, v4, :cond_5

    iget v0, p0, LX/0Sul;->LLFII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLFII:I

    return-void

    :cond_5
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v4, :cond_1

    iget v0, p0, LX/0Sul;->LLFZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLFZ:I

    return-void
.end method

.method public final LJJIJL(JLX/0MEB;)V
    .locals 6

    invoke-interface {p3}, LX/0ME5;->LJJLJ()LX/17VP;

    move-result-object v0

    iget-boolean v0, v0, LX/17VP;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0Sul;->LJLJJL:J

    invoke-interface {p3}, LX/0ME5;->LJJLJ()LX/17VP;

    move-result-object v0

    iget-wide v2, v0, LX/17VP;->LIZJ:J

    invoke-interface {p3}, LX/0ME5;->LJJLJ()LX/17VP;

    move-result-object v0

    iget-wide v0, v0, LX/17VP;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0Sul;->LJLJJL:J

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ(LX/0BEM;)V
    .locals 1

    iget v0, p0, LX/0Sul;->LJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJL:I

    return-void
.end method

.method public final LJJIL(JLX/0MEB;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, LX/0Suc;->LJJIL(JLX/0MEB;)V

    iget-wide v4, p0, LX/0Sul;->LJLI:J

    invoke-interface {p3}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    iget-wide v2, v0, LX/0O83;->LJ:J

    invoke-interface {p3}, LX/0ME3;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    iget-wide v0, v0, LX/0O83;->LIZLLL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0Sul;->LJLI:J

    iget v0, p0, LX/0Sul;->LJLIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLIIIL:I

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v6, "ttlive_public_screen_metrics"

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v2, v6, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "room_id"

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIILL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "anchor_id"

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIJJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "admin_type"

    invoke-virtual {p0}, LX/0Sub;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "public_screen_first_message_total_duration"

    const-string v4, "public_screen_load_duration"

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    iget-wide v0, p0, LX/0Suc;->LJJLL:J

    sub-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-object v7, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_2

    const-class v4, LX/0VRC;

    iget-wide v0, p0, LX/0Suc;->LJJLL:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-wide v0, p0, LX/0Suc;->LJJZZI:J

    sub-long/2addr v0, v2

    invoke-virtual {v5, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIILL:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->cI(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-object v3, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, LX/0VRC;

    iget-wide v0, p0, LX/0Suc;->LJJLL:J

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-wide v0, p0, LX/0Suc;->LJJLL:J

    sub-long/2addr v0, v9

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0Suc;->LJJZZI:J

    sub-long/2addr v0, v9

    invoke-virtual {v5, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    :goto_1
    const-string v4, "public_screen_first_message_receive_duration"

    iget-wide v2, p0, LX/0Suc;->LJJZ:J

    iget-wide v0, p0, LX/0Suc;->LJJLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "public_screen_first_message_show_duration"

    iget-wide v2, p0, LX/0Suc;->LJJZZI:J

    iget-wide v0, p0, LX/0Suc;->LJJZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-nez v0, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v5}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_5
    return-void
.end method

.method public final LJJIZ(LX/0BEM;LX/0Swy;JZLcom/bytedance/android/live/base/model/user/User;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BEM;",
            "LX/0Swy<",
            "LX/0BEM;",
            ">;JZ",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ")V"
        }
    .end annotation

    invoke-super/range {p0 .. p6}, LX/0Suc;->LJJIZ(LX/0BEM;LX/0Swy;JZLcom/bytedance/android/live/base/model/user/User;)V

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Sul;->LJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLL:I

    :cond_0
    :goto_0
    iget v0, p0, LX/0Sul;->LJLLLLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLLLLL:I

    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sul;->LJLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLI:I

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Sul;->LJLLILLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLILLLL:I

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v1, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/0Sul;->LJLLJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLJ:I

    goto :goto_0

    :cond_4
    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v0, v1

    if-ne v0, v4, :cond_5

    iget v0, p0, LX/0Sul;->LJLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLL:I

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v4, :cond_0

    iget v0, p0, LX/0Sul;->LJLLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLLLL:I

    goto :goto_0
.end method

.method public final LJJJI(LX/0MEB;)V
    .locals 6

    instance-of v0, p1, LX/0MEH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0MEH;

    iget-object v5, p1, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/0Sul;->LJLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJLZ:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Sul;->LJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJZ:I

    return-void

    :cond_3
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Sul;->LJZI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJZI:I

    return-void

    :cond_4
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v1, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget v0, p0, LX/0Sul;->LJZL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJZL:I

    return-void

    :cond_5
    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    long-to-int v0, v1

    if-ne v0, v4, :cond_6

    iget v0, p0, LX/0Sul;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LL:I

    return-void

    :cond_6
    instance-of v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    if-ne v0, v4, :cond_1

    iget v0, p0, LX/0Sul;->LLD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LLD:I

    return-void
.end method

.method public final LJJJIL(LX/0BEM;)V
    .locals 1

    invoke-super {p0, p1}, LX/0Sub;->LJJJIL(LX/0BEM;)V

    iget v0, p0, LX/0Sul;->LJJZZIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Sul;->LJJZZIII:I

    return-void
.end method

.method public final LJJJJLL(Z)V
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v7, "ttlive_public_screen_message_metrics"

    invoke-virtual {v0, v7}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "room_id"

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIILL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "anchor_id"

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIJJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "msg_comment_cnt"

    iget v0, p0, LX/0Sub;->LJIILL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_quick_comment_cnt"

    iget v0, p0, LX/0Sub;->LJIIZILJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_emote_comment_cnt"

    iget v0, p0, LX/0Sub;->LJIILLIIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_comment_chathead_loaded"

    iget v0, p0, LX/0Sub;->LJJIIZI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "admin_type"

    invoke-virtual {p0}, LX/0Sub;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "hot_duration"

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/0Sub;->LJJLJ:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "folded_show_msg_cnt"

    iget v0, p0, LX/0Sub;->LJJIJIIJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unfolded_show_msg_cnt"

    iget v0, p0, LX/0Sub;->LJJIJIIJIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "show_msg_cnt"

    iget v1, p0, LX/0Sub;->LJJIJIIJI:I

    iget v0, p0, LX/0Sub;->LJJIJIIJIL:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_like_cnt"

    iget v0, p0, LX/0Sub;->LJIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_gift_cnt"

    iget v0, p0, LX/0Sub;->LJIJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_share_cnt"

    iget v0, p0, LX/0Sub;->LJIJJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_follow_cnt"

    iget v0, p0, LX/0Sub;->LJIJJLI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_like_cnt"

    iget v0, p0, LX/0Sub;->LJJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_gift_cnt"

    iget v0, p0, LX/0Sub;->LJJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_share_cnt"

    iget v0, p0, LX/0Sub;->LJJIFFI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_follow_cnt"

    iget v0, p0, LX/0Sub;->LJJII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_comment_cnt"

    iget v0, p0, LX/0Sub;->LJJIIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_quick_comment_cnt"

    iget v0, p0, LX/0Sub;->LJJIIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_emote_comment_cnt"

    iget v0, p0, LX/0Sub;->LJJIIJZLJL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_received_total_cnt"

    iget v0, p0, LX/0Sul;->LJJZZIII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_create_total_cnt"

    iget v0, p0, LX/0Sul;->LJLLLLLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_filtered_total_cnt"

    iget v0, p0, LX/0Sul;->LJL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "model_convert_total_cnt"

    iget-wide v0, p0, LX/0Sub;->LJJLIIIJLLLLLLLZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "msg_bind_total_duration"

    iget-wide v0, p0, LX/0Sul;->LJLI:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "msg_bind_total_cnt"

    iget v0, p0, LX/0Sul;->LJLIIIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_member_enter_cnt"

    iget v0, p0, LX/0Sub;->LJJIJIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unfolded_ai_summary_cnt"

    iget v0, p0, LX/0Sub;->LJJJLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_member_enter_cnt"

    iget v0, p0, LX/0Sub;->LJJIJL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_total_cnt"

    iget v0, p0, LX/0Sul;->LJLIIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_anchor_msg_cnt"

    iget v0, p0, LX/0Sul;->LJLIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_anchor_comment_cnt"

    iget v0, p0, LX/0Sul;->LJLILLLLZI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_following_user_msg_cnt"

    iget v0, p0, LX/0Sul;->LJLJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "drop_following_user_comment_cnt"

    iget v0, p0, LX/0Sul;->LJLJJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "msg_buffer_total_duration"

    iget-wide v0, p0, LX/0Sul;->LJLJJL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "msg_others_buffer_cnt"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg_fold_buffer_cnt"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_buffer_total_cnt"

    iget v0, p0, LX/0Sul;->LJLJJLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "receive_comment_cnt"

    iget v0, p0, LX/0Sub;->LJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "receive_quick_comment_cnt"

    iget v0, p0, LX/0Sub;->LJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "receive_emote_comment_cnt"

    iget v0, p0, LX/0Sub;->LJFF:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "receive_like_cnt"

    iget v0, p0, LX/0Sub;->LJII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "receive_gift_cnt"

    iget v0, p0, LX/0Sub;->LJIIIIZZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "receive_share_cnt"

    iget v0, p0, LX/0Sub;->LJIIIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "receive_follow_cnt"

    iget v0, p0, LX/0Sub;->LJIIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "receive_member_enter_cnt"

    iget v0, p0, LX/0Sub;->LJIIJJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "create_comment_cnt"

    iget v0, p0, LX/0Sul;->LJLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "create_like_cnt"

    iget v0, p0, LX/0Sul;->LJLLI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "create_gift_cnt"

    iget v0, p0, LX/0Sul;->LJLLILLLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "create_share_cnt"

    iget v0, p0, LX/0Sul;->LJLLJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "create_follow_cnt"

    iget v0, p0, LX/0Sul;->LJLLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "create_member_enter_cnt"

    iget v0, p0, LX/0Sul;->LJLLLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unconsume_comment_cnt"

    iget v0, p0, LX/0Sul;->LJLZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unconsume_like_cnt"

    iget v0, p0, LX/0Sul;->LJZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unconsume_gift_cnt"

    iget v0, p0, LX/0Sul;->LJZI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unconsume_share_cnt"

    iget v0, p0, LX/0Sul;->LJZL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unconsume_follow_cnt"

    iget v0, p0, LX/0Sul;->LL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unconsume_member_enter_cnt"

    iget v0, p0, LX/0Sul;->LLD:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unshow_like_cnt"

    iget v0, p0, LX/0Sul;->LLF:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unshow_gift_cnt"

    iget v0, p0, LX/0Sul;->LLFF:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unshow_share_cnt"

    iget v0, p0, LX/0Sul;->LLFFF:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unshow_follow_cnt"

    iget v0, p0, LX/0Sul;->LLFII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unshow_member_enter_cnt"

    iget v0, p0, LX/0Sul;->LLFZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_comment_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJJJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_member_enter_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJLIIIIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "folded_msg_social_link_sharer_enter_cnt"

    iget v0, p0, LX/0Sub;->LJIILIIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "folded_msg_social_link_receiver_enter_cnt"

    iget v0, p0, LX/0Sub;->LJIILJJIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_follow_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJJJLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_share_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJJJLI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_gift_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJJJL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_like_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJJJJL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "show_msg_effective_cnt"

    iget v1, p0, LX/0Sub;->LJJJJZ:I

    iget v0, p0, LX/0Sub;->LJJJJZI:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "folded_show_msg_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJJJZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unfolded_show_msg_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJJJZI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_quick_comment_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJJJJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_emote_comment_effective_cnt"

    iget v0, p0, LX/0Sub;->LJJJJIZL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_comment_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLIIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_member_enter_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLILLJJLI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_follow_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLILIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_share_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLILII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_gift_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_like_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLIIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "show_msg_effective_u_cnt"

    iget v1, p0, LX/0Sul;->LLILL:I

    iget v0, p0, LX/0Sul;->LLILLIZIL:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "folded_show_msg_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLILL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unfolded_show_msg_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLILLIZIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_quick_comment_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLIILZL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_emote_comment_effective_u_cnt"

    iget v0, p0, LX/0Sul;->LLIILII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_comment_u_cnt"

    iget v0, p0, LX/0Sul;->LLI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_member_enter_u_cnt"

    iget v0, p0, LX/0Sul;->LLIIJLIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_follow_u_cnt"

    iget v0, p0, LX/0Sul;->LLIIIL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_share_u_cnt"

    iget v0, p0, LX/0Sul;->LLIIIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_gift_u_cnt"

    iget v0, p0, LX/0Sul;->LLIIIILZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_like_u_cnt"

    iget v0, p0, LX/0Sul;->LLIIII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "show_msg_u_cnt"

    iget v1, p0, LX/0Sul;->LLIIIZ:I

    iget v0, p0, LX/0Sul;->LLIIJI:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "folded_show_msg_u_cnt"

    iget v0, p0, LX/0Sul;->LLIIIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unfolded_show_msg_u_cnt"

    iget v0, p0, LX/0Sul;->LLIIJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_quick_comment_u_cnt"

    iget v0, p0, LX/0Sul;->LLII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "msg_emote_comment_u_cnt"

    iget v0, p0, LX/0Sul;->LLIFFJFJJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "msg_comment_duration"

    iget-wide v0, p0, LX/0Sul;->LLILLL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "msg_member_enter_duration"

    iget-wide v0, p0, LX/0Sul;->LLJILJIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "msg_follow_duration"

    iget-wide v0, p0, LX/0Sul;->LLJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "msg_share_duration"

    iget-wide v0, p0, LX/0Sul;->LLIZLLLIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "msg_gift_duration"

    iget-wide v0, p0, LX/0Sul;->LLIZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "msg_like_duration"

    iget-wide v0, p0, LX/0Sul;->LLILZLL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v8, "show_msg_duration"

    iget-wide v0, p0, LX/0Sul;->LLJI:J

    iget-wide v2, p0, LX/0Sul;->LLJIJIL:J

    add-long/2addr v0, v2

    invoke-virtual {v5, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "folded_show_msg_duration"

    iget-wide v0, p0, LX/0Sul;->LLJI:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "unfolded_show_msg_duration"

    iget-wide v0, p0, LX/0Sul;->LLJIJIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "msg_quick_comment_duration"

    iget-wide v0, p0, LX/0Sul;->LLILZIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "msg_emote_comment_duration"

    iget-wide v0, p0, LX/0Sul;->LLILZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_extended_comment_filed"

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Sul;->LJLJL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    const-string v2, "msg_others_buffer_avg_cnt"

    iget v0, p0, LX/0Sul;->LJLJLJ:I

    int-to-long v0, v0

    div-long/2addr v0, v3

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "msg_fold_buffer_avg_cnt"

    iget v0, p0, LX/0Sul;->LJLJLLL:I

    int-to-long v0, v0

    div-long/2addr v0, v3

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "fold_msg_max_buffer_size"

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget v0, v0, LX/0SvP;->LJJIII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "fold_msg_consume_interval"

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-wide v2, v0, LX/0SvP;->LJJIIJ:J

    long-to-float v1, v2

    iget v0, v0, LX/0SvP;->LJJIFFI:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "msg_comment_avatar_preload_cnt"

    iget v0, p0, LX/0Sub;->LJJIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v0, "0"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v5}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    iput v6, p0, LX/0Sul;->LJJZZIII:I

    iput v6, p0, LX/0Sul;->LJL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Sul;->LJLI:J

    iput v6, p0, LX/0Sul;->LJLIIL:I

    iput v6, p0, LX/0Sul;->LJLIL:I

    iput v6, p0, LX/0Sul;->LJLILLLLZI:I

    iput v6, p0, LX/0Sul;->LJLJI:I

    iput v6, p0, LX/0Sul;->LJLJJI:I

    iput-wide v0, p0, LX/0Sul;->LJLJJL:J

    iput v6, p0, LX/0Sul;->LJLIIIL:I

    iput-wide v0, p0, LX/0Sul;->LJLJL:J

    iput v6, p0, LX/0Sul;->LJLJLJ:I

    iput v6, p0, LX/0Sul;->LJLJLLL:I

    iput v6, p0, LX/0Sul;->LJLJJLL:I

    iput v6, p0, LX/0Sul;->LJLL:I

    iput v6, p0, LX/0Sul;->LJLLI:I

    iput v6, p0, LX/0Sul;->LJLLILLLL:I

    iput v6, p0, LX/0Sul;->LJLLJ:I

    iput v6, p0, LX/0Sul;->LJLLL:I

    iput v6, p0, LX/0Sul;->LJLLLL:I

    iput v6, p0, LX/0Sul;->LJLLLLLL:I

    iput v6, p0, LX/0Sul;->LJLZ:I

    iput v6, p0, LX/0Sul;->LJZ:I

    iput v6, p0, LX/0Sul;->LJZI:I

    iput v6, p0, LX/0Sul;->LJZL:I

    iput v6, p0, LX/0Sul;->LL:I

    iput v6, p0, LX/0Sul;->LLD:I

    iput v6, p0, LX/0Sul;->LLF:I

    iput v6, p0, LX/0Sul;->LLFF:I

    iput v6, p0, LX/0Sul;->LLFFF:I

    iput v6, p0, LX/0Sul;->LLFII:I

    iput v6, p0, LX/0Sul;->LLFZ:I

    iput v6, p0, LX/0Sul;->LLI:I

    iput v6, p0, LX/0Sul;->LLIFFJFJJ:I

    iput v6, p0, LX/0Sul;->LLII:I

    iput v6, p0, LX/0Sul;->LLIIII:I

    iput v6, p0, LX/0Sul;->LLIIIILZ:I

    iput v6, p0, LX/0Sul;->LLIIIJ:I

    iput v6, p0, LX/0Sul;->LLIIIL:I

    iput v6, p0, LX/0Sul;->LLIIIZ:I

    iput v6, p0, LX/0Sul;->LLIIJI:I

    iput v6, p0, LX/0Sul;->LLIIJLIL:I

    iput v6, p0, LX/0Sul;->LLIIL:I

    iput v6, p0, LX/0Sul;->LLIILII:I

    iput v6, p0, LX/0Sul;->LLIILZL:I

    iput v6, p0, LX/0Sul;->LLIIZ:I

    iput v6, p0, LX/0Sul;->LLIL:I

    iput v6, p0, LX/0Sul;->LLILII:I

    iput v6, p0, LX/0Sul;->LLILIL:I

    iput v6, p0, LX/0Sul;->LLILL:I

    iput v6, p0, LX/0Sul;->LLILLIZIL:I

    iput v6, p0, LX/0Sul;->LLILLJJLI:I

    iput-wide v0, p0, LX/0Sul;->LLILLL:J

    iput-wide v0, p0, LX/0Sul;->LLILZ:J

    iput-wide v0, p0, LX/0Sul;->LLILZIL:J

    iput-wide v0, p0, LX/0Sul;->LLILZLL:J

    iput-wide v0, p0, LX/0Sul;->LLIZ:J

    iput-wide v0, p0, LX/0Sul;->LLIZLLLIL:J

    iput-wide v0, p0, LX/0Sul;->LLJ:J

    iput-wide v0, p0, LX/0Sul;->LLJI:J

    iput-wide v0, p0, LX/0Sul;->LLJIJIL:J

    iput-wide v0, p0, LX/0Sul;->LLJILJIL:J

    return-void
.end method

.method public final Rh()V
    .locals 5

    invoke-super {p0}, LX/0Sub;->Rh()V

    iget-wide v3, p0, LX/0Sul;->LJLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Sul;->LJLJL:J

    :cond_0
    iget v1, p0, LX/0Sul;->LJLJLJ:I

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->LJJIJLIJ()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0Sul;->LJLJLJ:I

    iget v1, p0, LX/0Sul;->LJLJLLL:I

    invoke-virtual {p0}, LX/0PN0;->LJJJJJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->LJIIJJI()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0Sul;->LJLJLLL:I

    return-void
.end method
