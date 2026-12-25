.class public abstract LX/1K2O;
.super LX/1JzF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "LX/1JyB;",
        ">",
        "LX/1JzF<",
        "LX/1K2V;",
        "TD;>;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1K2V;

.field public LIZIZ:LX/1JyB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JzF;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 6

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v0, "["

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const-string v0, "]"

    invoke-static {p1, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\[\\]]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ltz v4, :cond_1

    if-gt v4, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_1

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v2, 0x21

    const/16 v0, 0x1f4

    invoke-static {v5, v4, v3, v2, v0}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    if-eqz p0, :cond_2

    const v0, 0x7f061f7e

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v5, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :catchall_0
    :cond_2
    return-object v5
.end method

.method public static LIZJ(LX/1K2V;)Z
    .locals 3

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isInProcess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0RnD;->LJIJJ(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJI(JLX/1K2V;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x3

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/1K3h;->z5()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, LX/1K3h;->z5()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    const v0, 0x7f115cd5

    invoke-static {v0, v1}, LX/1K1D;->LJIIL(ILandroid/view/View;)V

    return-void
.end method

.method public static LJII(LX/1K2V;LX/1JyB;Z)Z
    .locals 9

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-interface {p0, v2}, LX/1K2V;->b1(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return v2

    :cond_0
    invoke-virtual {p1}, LX/0Sfg;->LIZ()Z

    move-result v6

    sget-object v1, LX/1JzY;->ROW_BLOCK_SCENE:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/1K2O;->LIZJ(LX/1K2V;)Z

    move-result v1

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_8

    sget-object v1, LX/1JzY;->ROW_LINKED_MEMBERSHIP:LX/1JzY;

    invoke-static {}, LX/1K4D;->LIZIZ()Z

    move-result v0

    const/16 v7, 0xa

    if-nez v0, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/1K2O;->LIZJ(LX/1K2V;)Z

    move-result v1

    if-nez v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_4
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v3, :cond_6

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    if-nez v3, :cond_7

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_7
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_3
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :goto_4
    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :goto_5
    const-string v5, "showBlockReasonStatus; room_id="

    const-string v3, "BaseMultiHostUserInfoViewHolderDelegate"

    if-nez v0, :cond_12

    if-nez v6, :cond_12

    iget-object v0, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1Jwr;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/1JyB;->LJIJI:Z

    if-nez v0, :cond_9

    iget-object v0, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; invitingDuringLastBlockReasonUpdate="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1JyB;->LJIJI:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; detailBlockReason="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_e

    :cond_9
    iget-object v0, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_d

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/0RnE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p0, v4}, LX/1K2V;->b1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_a
    invoke-interface {p0, v4}, LX/1K2V;->b1(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f115d54

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; showPlayType=Reserver"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_c
    move-object v7, v6

    goto :goto_6

    :cond_d
    invoke-interface {p0, v2}, LX/1K2V;->b1(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return v2

    :cond_e
    invoke-interface {p0, v4}, LX/1K2V;->b1(Z)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_f

    invoke-interface {p0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Jwr;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v6

    :cond_f
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-interface {p0, v4}, LX/1K2V;->b1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_11
    return v4

    :cond_12
    invoke-interface {p0, v4}, LX/1K2V;->b1(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f115cfa

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    invoke-interface {p0, v4}, LX/1K2V;->b1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; isInMgAndNotAllowToCohost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :catchall_1
    move-exception v1

    if-nez v3, :cond_15

    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_15
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public static LJIIIZ(ZLX/1K2V;LX/1JyB;Z)Z
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showLinkedUsers; show: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "BaseMultiHostUserInfoViewHolderDelegate"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez p0, :cond_1

    if-nez p3, :cond_0

    invoke-interface {p1, v4}, LX/1K2V;->H0(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->linkedUsers:Ljava/util/List;

    :goto_0
    const/4 v2, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/16 v3, 0xa

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showLinkedUsers; linkedHosts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;->anchorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move-object v6, p0

    goto :goto_0

    :cond_4
    const v0, 0x7f115d03

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v2}, LX/1K2O;->LJIIJ(LX/1K2V;LX/1JyB;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {}, LX/0RnE;->LIZLLL()Z

    move-result v0

    const v7, 0x7f115d54

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->linkedGuestUsers:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showLinkedUsers; linkedGuests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;->anchorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v6, p0

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v5}, LX/1K2O;->LJIIJ(LX/1K2V;LX/1JyB;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UiDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UiDebugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UiDebugSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_5
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    invoke-static {}, LX/0RnD;->LIZJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v0, p0

    goto :goto_6

    :cond_a
    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v2}, LX/1K2O;->LJIIJ(LX/1K2V;LX/1JyB;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_b
    if-nez p3, :cond_c

    invoke-interface {p1, v4}, LX/1K2V;->H0(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_c
    return v4
.end method

.method public static LJIIJ(LX/1K2V;LX/1JyB;Ljava/lang/String;Ljava/util/List;)Z
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "showLinkedUsersInternal; size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMultiHostUserInfoViewHolderDelegate"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-interface {p0, v4}, LX/1K2V;->H0(Z)Landroid/view/ViewGroup;

    move-result-object v10

    const/4 v3, 0x0

    if-nez v10, :cond_0

    return v3

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x2

    const/16 v5, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v8, 0x1

    if-ltz v8, :cond_a

    check-cast v6, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v8, :cond_6

    if-eq v8, v4, :cond_3

    if-ne v8, v7, :cond_2

    invoke-interface {p0, v4}, LX/1K2V;->Y1(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    invoke-interface {p0, v4}, LX/1K2V;->Y1(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_2
    :goto_1
    move v8, v1

    goto :goto_0

    :cond_3
    invoke-interface {p0, v4}, LX/1K2V;->x2(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    invoke-interface {p0, v4}, LX/1K2V;->x2(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_5
    invoke-interface {p0, v4}, LX/1K2V;->Y1(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0, v4}, LX/1K2V;->y2(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_7
    invoke-interface {p0, v4}, LX/1K2V;->y2(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_8
    invoke-interface {p0, v4}, LX/1K2V;->x2(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_9
    invoke-interface {p0, v4}, LX/1K2V;->Y1(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_17

    invoke-interface {p0, v4}, LX/1K2V;->Y1(Z)LX/035A;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_c
    invoke-interface {p0, v4}, LX/1K2V;->k2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_d
    invoke-interface {p0, v4}, LX/1K2V;->Q3(Z)LX/030i;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_2
    iget-object v0, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->cohostLayoutMode:I

    if-ne v0, v4, :cond_16

    invoke-interface {p0}, LX/1K2V;->LLZLL()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, LX/1K2V;->i2()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    :goto_3
    invoke-static {v10}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {p0}, LX/1K2V;->h4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_15

    const/16 v0, 0x8

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_f
    invoke-interface {p0}, LX/1K2V;->h4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-interface {p0}, LX/1K2V;->i2()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_14

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_11
    invoke-interface {p0}, LX/1K2V;->LLZLL()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    if-eqz v0, :cond_13

    if-nez v2, :cond_12

    const/16 v3, 0x8

    :cond_12
    invoke-static {v0, v3}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_13
    iput-boolean v2, p1, LX/1JyB;->LJIILLIIL:Z

    return v4

    :cond_14
    const/16 v0, 0x8

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :cond_16
    const/4 v2, 0x0

    goto :goto_3

    :cond_17
    invoke-interface {p0, v4}, LX/1K2V;->k2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_2
.end method

.method public static LJIIJJI(LX/1K2V;LX/1JyB;)V
    .locals 7

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1JmL;->LJ(J)Z

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0, v3}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    instance-of v0, p1, LX/1Jyj;

    const/4 v2, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1JyB;->LJIJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDb;->id:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDb;->jd:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x3

    if-gt v5, v0, :cond_2

    iget-object v0, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v6, :cond_2

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, LX/1JyB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v5, "BaseMultiHostUserInfoViewHolderDelegate"

    const-string v0, "hideReserveEducationInMgChPhase2"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_18

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_9

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/1Jwr;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-interface {p0, v2}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    invoke-interface {p0, v3}, LX/1K2p;->g1(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    invoke-interface {p0, v3}, LX/1K2p;->Q5(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    invoke-interface {p0, v2}, LX/1K2p;->H1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_6
    invoke-interface {p0, v2}, LX/1K2p;->H1(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f1166f5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_18

    :cond_a
    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-eq v0, v6, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_e

    :cond_b
    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    if-ne v0, v6, :cond_d

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-nez v0, :cond_d

    invoke-interface {p0, v3}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->viewed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    const/4 v0, 0x1

    :goto_1
    const-string v5, "tiktok_live_interaction_normal_2"

    if-nez v0, :cond_f

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->viewed:Z

    if-nez v0, :cond_15

    :cond_f
    invoke-interface {p0, v2}, LX/1K2p;->g1(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_11

    invoke-interface {p0, v2}, LX/1K2p;->g1(Z)Landroid/widget/ImageView;

    move-result-object v1

    const-string v0, "ttlive_cohost_icon_nudge_not_viewed.png"

    invoke-static {v1, v5, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2}, LX/1K2p;->g1(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_10
    invoke-interface {p0, v3}, LX/1K2p;->Q5(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_11
    invoke-interface {p0, v2}, LX/1K2p;->H1(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f1166f8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_2
    invoke-interface {p0, v2}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_13
    invoke-interface {p0, v2}, LX/1K2p;->H1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_14
    return-void

    :cond_15
    invoke-interface {p0, v2}, LX/1K2p;->Q5(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_17

    invoke-interface {p0, v2}, LX/1K2p;->Q5(Z)Landroid/widget/ImageView;

    move-result-object v1

    const-string v0, "ttlive_cohost_icon_nudge_viewed.png"

    invoke-static {v1, v5, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2}, LX/1K2p;->Q5(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_16
    invoke-interface {p0, v3}, LX/1K2p;->g1(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_17
    invoke-interface {p0, v2}, LX/1K2p;->H1(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f1166f7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_18
    invoke-interface {p0, v3}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_19
    return-void

    :cond_1a
    invoke-interface {p0}, LX/1K2p;->y3()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x7f041854

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1b
    invoke-interface {p0, v2}, LX/1K2p;->v2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1c
    invoke-interface {p0, v2}, LX/1K2p;->y4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1d
    invoke-interface {p0, v3}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1e
    invoke-interface {p0, v2}, LX/1K2p;->y4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, 0x7f1166f6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    return-void
.end method

.method public static LJIIL(LX/1K2V;JJLandroid/content/Context;)V
    .locals 9

    sget-object v1, LX/1JmL;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    cmp-long v5, v2, v0

    const/4 v6, 0x0

    if-nez v5, :cond_2

    cmp-long v4, p1, v0

    if-nez v4, :cond_2

    invoke-interface {p0, v6}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    invoke-interface {p0, v7}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v6, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    invoke-interface {p0}, LX/1K2p;->A0()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v6, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    if-nez v5, :cond_6

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v4, v2

    cmp-long v8, v4, v0

    if-gtz v8, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v2

    :cond_5
    sub-long/2addr v4, p1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {p3, p4, p1, p2}, LX/1JmL;->LIZIZ(JJ)V

    :cond_6
    const-wide/16 v4, 0x12c

    cmp-long v0, v2, v4

    if-gez v0, :cond_8

    new-array v1, v7, [Ljava/lang/Object;

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1166ec

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/1K2O;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-interface {p0}, LX/1K2p;->A0()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    cmp-long v0, v4, v2

    const-wide/16 v4, 0xe10

    if-gtz v0, :cond_9

    cmp-long v0, v2, v4

    if-gez v0, :cond_9

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    long-to-int v4, v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1002c1

    invoke-static {v0, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/1K2O;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-interface {p0}, LX/1K2p;->A0()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    cmp-long v0, v4, v2

    const-wide/16 v4, 0x1c20

    if-gtz v0, :cond_a

    cmp-long v0, v2, v4

    if-gez v0, :cond_a

    invoke-interface {p0}, LX/1K2p;->A0()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f1166e7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    cmp-long v0, v2, v4

    if-ltz v0, :cond_7

    invoke-interface {p0}, LX/1K2p;->A0()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f1166e8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static LJIILIIL(LX/1K2V;LX/1JyB;Z)Z
    .locals 11

    invoke-static {}, LX/1Jxn;->LJI()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    iget-object v1, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->offliveInviteInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$OffliveInviteInfo;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$OffliveInviteInfo;->inviterTimestamp:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-interface {p0, v6}, LX/1K2V;->s5(Z)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_0

    const-wide/16 v1, 0xe10

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v2, v4

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1003ca

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {p0, v6}, LX/1K2V;->s5(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    sget-object v2, LX/1Jw2;->LJJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "offlive_invite_before"

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_2
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v4, v0

    const-wide/16 v2, 0x1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v7

    const v0, 0x7f1003cb

    invoke-static {v0, v9, v10}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_6

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-interface {p0, v6}, LX/1K2V;->s5(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f118bc4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {p0, v6}, LX/1K2V;->s5(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    return v6

    :cond_6
    invoke-interface {p0, v7}, LX/1K2V;->s5(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return v7
.end method

.method public static LJIILJJIL(LX/1K2V;LX/1JyB;Z)V
    .locals 3

    invoke-static {}, LX/1Jxn;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    invoke-interface {p0}, LX/1K2V;->R()LX/1Kgh;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Kgh;->setOuterCircleStrokeWidth(F)V

    sget-object v0, LX/0Isg;->LIVE_COHOST_LIST_AVATAR:LX/0Isg;

    invoke-virtual {v1, v0}, LX/034L;->LIZJ(LX/0Isg;)V

    invoke-virtual {v1}, LX/034L;->LJFF()V

    :cond_0
    iget-object v0, p1, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->showPlayType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, LX/1K2V;->R()LX/1Kgh;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-interface {p0}, LX/1K2V;->S()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-interface {p0}, LX/1K2V;->R()LX/1Kgh;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {p0}, LX/1K2V;->S()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-interface {p0}, LX/1K2V;->R()LX/1Kgh;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-interface {p0}, LX/1K2V;->S()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-interface {p0}, LX/1K2V;->R()LX/1Kgh;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-interface {p0}, LX/1K2V;->S()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public abstract LIZIZ(LX/1K2V;LX/1JyB;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K2V;",
            "TD;Z)V"
        }
    .end annotation
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v3, p0, LX/1K2O;->LIZIZ:LX/1JyB;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1K2O;->LIZ:LX/1K2V;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-interface {v5}, LX/1K3h;->z5()Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Ibu;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {v4}, LX/0ImO;->LIZJ(Landroid/view/View;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS88S0300000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, p0, v5, v0}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/17bm;->LL:LX/17bm;

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    invoke-interface {v5}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/room/FollowAnchorStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/1K2O;LX/1K2V;I)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public LJ(LX/1JyB;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1K2V;LX/1JyB;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/1K2O;->LIZ:LX/1K2V;

    iput-object p2, p0, LX/1K2O;->LIZIZ:LX/1JyB;

    sget-object v2, LX/1Jw2;->LJJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/1K2O;->LIZIZ(LX/1K2V;LX/1JyB;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1K2V;LX/1JyB;)V
    .locals 8

    move-object v5, p2

    iget-object v3, v5, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v6

    move-object v2, p1

    invoke-interface {v2}, LX/1K3h;->z5()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/17bk;

    invoke-direct/range {v1 .. v7}, LX/17bk;-><init>(LX/1K2V;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JyB;J)V

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-static {v6, v7, v2}, LX/1K2O;->LJI(JLX/1K2V;)V

    invoke-virtual {p0}, LX/1K2O;->LIZLLL()V

    return-void
.end method

.method public final LJIILL(LX/1K2V;LX/1JyB;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K2V;",
            "TD;Z)V"
        }
    .end annotation

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    move-object v7, p2

    instance-of v0, v7, LX/1JwR;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/1JwR;

    iget-boolean v0, v0, LX/1JwR;->LJJI:Z

    iput-boolean v0, v8, LX/05Kr;->element:Z

    :cond_0
    iget-object v0, v7, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v9

    if-nez p3, :cond_1

    move-object v6, p1

    invoke-interface {v6}, LX/1K2V;->V2()LX/037n;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v7, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0zPz;

    invoke-direct {v0, v1}, LX/0zPz;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f041ab1

    invoke-static {v4, v3, v2, v1, v0}, LX/0L6D;->LJIILJJIL(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;III)V

    new-instance v5, LY/ACListenerS22S0500000_30_I1;

    const/4 v11, 0x1

    move-object v10, p0

    invoke-direct/range {v5 .. v11}, LY/ACListenerS22S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->O8(LX/037n;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
