.class public final LX/0Pg2;
.super LX/0MEH;
.source "SourceFile"

# interfaces
.implements LX/0N9T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;",
        ">;",
        "LX/0N9T;"
    }
.end annotation


# instance fields
.field public final LJJI:LX/17SS;

.field public final LJJIFFI:Lcom/bytedance/android/live/base/model/user/User;

.field public LJJII:J

.field public final LJJIII:LX/0YgU;

.field public final LJJIIJ:LX/0YgT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    new-instance v0, LX/17SS;

    invoke-direct {v0}, LX/17SS;-><init>()V

    iput-object v0, p0, LX/0Pg2;->LJJI:LX/17SS;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, p0, LX/0Pg2;->LJJIFFI:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v0, LX/0YgU;

    invoke-direct {v0, p0}, LX/0YgU;-><init>(LX/0Pg2;)V

    iput-object v0, p0, LX/0Pg2;->LJJIII:LX/0YgU;

    new-instance v0, LX/0YgT;

    invoke-direct {v0}, LX/0YgT;-><init>()V

    iput-object v0, p0, LX/0Pg2;->LJJIIJ:LX/0YgT;

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f010886

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 3

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;->publicAreaMessageCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->displayInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;->durationType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIJI()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0Pg2;->LJJIIJ:LX/0YgT;

    return-object v0
.end method

.method public final LJIJJLI()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()J
    .locals 2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;->stayDurationMs:J

    return-wide v0
.end method

.method public final LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0Pg2;->LJJIFFI:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method

.method public final LJJIJ()LX/17SS;
    .locals 1

    iget-object v0, p0, LX/0Pg2;->LJJI:LX/17SS;

    return-object v0
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 7

    invoke-super {p0, p1}, LX/0MEH;->LJJIJIIJIL(Z)V

    iget-object v0, p0, LX/0Pg2;->LJJIFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    iget-boolean v0, v0, LX/0BEM;->isHistoryMessage:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0Pg2;->LJJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0Pg2;->LJJIII:LX/0YgU;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/0Pg2;->LJJII:J

    sub-long/2addr v5, v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting$LiveBeingAtConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveBeingAtConfigSetting$LiveBeingAtConfig;->flagReadThreshold:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0Pg2;->LJJI:LX/17SS;

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v3, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    const/4 v0, 0x1

    invoke-interface {v3, p0, v0}, LX/0SuM;->LJJIJL(LX/0N9T;Z)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-wide v1, p0, LX/0Pg2;->LJJII:J

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Pg2;->LLJZ()V

    goto :goto_0
.end method

.method public final LJJJIL()Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f010886

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f061f95

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;
    .locals 1

    invoke-super {p0, p1}, LX/0MEG;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final LJJLIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJJLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLII()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;->publicAreaMessageCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    return-object v0
.end method

.method public final LLJJJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJZ()V
    .locals 2

    iget-object v0, p0, LX/0Pg2;->LJJIFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pg2;->LJJI:LX/17SS;

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p0}, LX/0SuM;->LIZJ(LX/0N9T;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, v1}, LX/0SuM;->LJJIIJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getCreateTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttach()V
    .locals 1

    invoke-super {p0}, LX/0MEH;->onAttach()V

    iget-object v0, p0, LX/0Pg2;->LJJIFFI:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pg2;->LJJI:LX/17SS;

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->LJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
