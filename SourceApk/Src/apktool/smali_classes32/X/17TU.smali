.class public final synthetic LX/17TU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17TU;->LL:LX/0SuR;

    iput-object p2, p0, LX/17TU;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/17TU;->LL:LX/0SuR;

    iget-object v8, v0, LX/17TU;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PublicScreenPresenter@c5a7.showScrollModels$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_29

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LX/0SuR;->LJJL(Z)V

    sget-boolean v0, LX/0SuR;->s:Z

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MEB;

    invoke-static {v0}, LX/0SuR;->LJJLI(LX/0MEB;)V

    goto :goto_0

    :cond_0
    iget-object v0, v9, LX/0SuR;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->LLLZZIL()LX/0Ss5;

    move-result-object v1

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v2

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJFF()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v9}, LX/0SuR;->LJJZ()I

    move-result v0

    if-le v4, v0, :cond_6

    iput-boolean v6, v9, LX/0SuR;->LLLLIIIILLL:Z

    iget-object v1, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0Ss4;

    invoke-virtual {v9}, LX/0SuR;->LJLI()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Ss4;->bx1(Z)V

    invoke-virtual {v9}, LX/0SuR;->LJJZ()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x43020000    # 130.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v4, v0

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJFF()I

    move-result v0

    if-gt v4, v0, :cond_3

    move v3, v4

    :goto_1
    new-instance v12, Ljava/util/ArrayList;

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-object v0, v0, LX/0Sv0;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v7, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_4

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    iget-object v0, v9, LX/0SuR;->LLLIL:LX/0MEB;

    if-ne v1, v0, :cond_1

    iput-object v5, v9, LX/0SuR;->LLLIL:LX/0MEB;

    :cond_1
    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v1}, LX/0Sv0;->LJII(LX/0MEB;)V

    invoke-interface {v1}, LX/0MEB;->dispose()V

    instance-of v0, v1, LX/0N9T;

    if-eqz v0, :cond_2

    check-cast v1, LX/0N9T;

    invoke-interface {v1}, LX/0N9T;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJFF()I

    move-result v3

    sub-int v0, v4, v3

    invoke-interface {v8, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v11}, LX/0SuR;->LJJIIJ(Ljava/util/List;)V

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_5

    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v7, v2}, LX/0Ss4;->nj0(II)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shoulddelete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "desiredCropCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "realCropCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cropmessage"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v9, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v9, LX/0SuR;->LLLZLZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0SuR;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, v9, LX/0SuR;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0SuR;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    if-lez v1, :cond_7

    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v1}, LX/0Ss4;->pa1(I)V

    :cond_7
    const-string v0, "PublicScreenPresenter@c5a7.showScrollModels$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-boolean v0, v1, LX/0Sv0;->LJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0Sv0;->LJFF()I

    move-result v0

    add-int/lit8 v2, v0, -0x8

    if-ltz v2, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    instance-of v0, v1, LX/0Swf;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0MEG;

    invoke-virtual {v0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->hideAboveScrollArea:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-object v0, v0, LX/0Sv0;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0Ss4;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v2, v0, v6}, LX/0Ss4;->Mo2(IIZ)V

    :cond_b
    invoke-virtual {v9}, LX/0SuR;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v1, :cond_e

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v4

    invoke-virtual {v1}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v3

    instance-of v0, v3, LX/17Su;

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    sget-object v2, LX/17Sw;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, LX/17TL;

    invoke-direct {v1}, LX/17TL;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v1, LX/17TL;

    if-gez v4, :cond_d

    const/4 v4, 0x0

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/17TL;->LIZIZ:Ljava/lang/Integer;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4
    monitor-exit v2

    :cond_e
    sget-object v0, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveMiniGameSocialIntroOrderSetting;->INSTANCE:Lcom/bytedance/android/live/publicscreen/impl/setting/LiveMiniGameSocialIntroOrderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveMiniGameSocialIntroOrderSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestSocialGameIntroMessage;

    if-eqz v0, :cond_f

    move-object v5, v1

    goto :goto_5

    :cond_f
    invoke-interface {v1}, LX/0MEB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v9, v8}, LX/0SuR;->LJJJJZ(Ljava/util/List;)I

    move-result v1

    goto :goto_6

    :cond_12
    if-nez v5, :cond_1d

    iget-object v0, v9, LX/0SuR;->LLLIL:LX/0MEB;

    if-nez v0, :cond_1d

    invoke-virtual {v9, v8}, LX/0SuR;->LJJJJZ(Ljava/util/List;)I

    move-result v1

    :cond_13
    :goto_6
    invoke-virtual {v9}, LX/0SuR;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/0SuR;->LLLLLLJ:LX/0SvP;

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/17Sw;->LIZJ(LX/0SvP;I)V

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v1, 0x0

    const-wide/16 v13, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MEB;

    invoke-interface {v5}, LX/0MEB;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v7, v9, LX/0SuR;->LLLLLZL:Z

    :cond_15
    instance-of v0, v5, LX/0Swf;

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/0MEB;->LJI()Z

    move-result v0

    if-nez v0, :cond_16

    move-object v10, v5

    check-cast v10, LX/0N9U;

    iget-object v0, v10, LX/0MEH;->LJIL:LX/0BEM;

    iget-boolean v0, v0, LX/0BEM;->isLocalInsertMsg:Z

    if-nez v0, :cond_16

    invoke-virtual {v10}, LX/0N9U;->getCreateTime()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-lez v0, :cond_16

    invoke-virtual {v10}, LX/0N9U;->getCreateTime()J

    move-result-wide v13

    invoke-interface {v5}, LX/0ME9;->getMessageId()J

    move-result-wide v1

    :cond_16
    iget-object v3, v9, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v3, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v9, LX/0SuR;->LLLZI:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/0HDk;->w6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0SuR;->LLLZIIL:LX/0Swp;

    invoke-virtual {v0, v5}, LX/0Swp;->LJIIIZ(LX/0MEB;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_1b

    sget-object v3, LX/0HDk;->w6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_9
    new-instance v12, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    invoke-direct {v12}, Lcom/bytedance/android/livesdk/model/message/RoomMessage;-><init>()V

    new-instance v10, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v10}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iget-object v0, v9, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-wide v3, v0, LX/0SvP;->LJIILL:J

    iput-wide v3, v10, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-boolean v6, v10, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    iput-object v10, v12, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    new-instance v11, LX/0Yp6;

    invoke-direct {v11, v12}, LX/0Yp6;-><init>(Lcom/bytedance/android/livesdk/model/message/RoomMessage;)V

    iget-object v0, v9, LX/0SuR;->LLLLLLJ:LX/0SvP;

    invoke-virtual {v11, v0}, LX/0MEG;->LJIIZILJ(LX/0SvP;)V

    iget-object v0, v9, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0, v11}, LX/0Sua;->LJII(LX/0MEB;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, v9, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-wide v3, v0, LX/0SvP;->LJIILL:J

    invoke-interface {v10, v3, v4, v11}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->IK1(JLX/0MEH;)V

    :cond_17
    sget-boolean v0, LX/0Oup;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/0MEB;->LJI()Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v5, LX/0N9T;

    if-eqz v0, :cond_19

    move-object v4, v5

    check-cast v4, LX/0N9T;

    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->LLLZZIL()LX/0Ss5;

    move-result-object v3

    sget-object v0, LX/0Ss5;->FOCUS:LX/0Ss5;

    if-ne v3, v0, :cond_18

    invoke-interface {v4}, LX/0N9T;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v9, v4, v7}, LX/0SuR;->LJJIJL(LX/0N9T;Z)V

    :cond_18
    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->LLLZZIL()LX/0Ss5;

    move-result-object v3

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    if-ne v3, v0, :cond_19

    invoke-interface {v4}, LX/0N9T;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0SuR;->LLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_19
    instance-of v0, v5, LX/0MEH;

    if-eqz v0, :cond_1a

    move-object v0, v5

    check-cast v0, LX/0MEH;

    invoke-virtual {v9, v0}, LX/0SuR;->LJJLIIIJLLLLLLLZ(LX/0MEH;)V

    :cond_1a
    iget v0, v9, LX/0SuR;->i:I

    invoke-interface {v5, v0}, LX/0MEB;->LJJLL(I)V

    goto/16 :goto_7

    :cond_1b
    sget-object v3, LX/0HDk;->t6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1c
    sget-object v0, LX/0HDk;->t6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_8

    :cond_1d
    const/4 v10, -0x1

    if-eqz v5, :cond_1f

    iget-object v1, v9, LX/0SuR;->LLLIL:LX/0MEB;

    if-eqz v1, :cond_1e

    if-eq v1, v5, :cond_1e

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v1}, LX/0Sv0;->LJI(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-object v0, v9, LX/0SuR;->LLLIL:LX/0MEB;

    invoke-virtual {v1, v0}, LX/0Sv0;->LJII(LX/0MEB;)V

    iget-object v0, v9, LX/0SuR;->LLLIL:LX/0MEB;

    invoke-interface {v0}, LX/0MEB;->dispose()V

    if-eq v3, v10, :cond_1e

    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v3}, LX/0Ss4;->PJ1(I)V

    :cond_1e
    iput-object v5, v9, LX/0SuR;->LLLIL:LX/0MEB;

    :cond_1f
    iget-object v1, v9, LX/0SuR;->LLLIL:LX/0MEB;

    if-eqz v1, :cond_26

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v1}, LX/0Sv0;->LJI(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v10, :cond_26

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v12

    iget-object v10, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-object v11, v9, LX/0SuR;->LLLIL:LX/0MEB;

    iget-object v0, v10, LX/0Sv0;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_21

    iget-object v0, v10, LX/0Sv0;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_a
    iget-boolean v0, v10, LX/0Sv0;->LJI:Z

    if-eqz v0, :cond_24

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0Sv0;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    iget-object v0, v10, LX/0Sv0;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_22
    const/4 v1, 0x0

    goto :goto_d

    :cond_23
    iget-object v0, v10, LX/0Sv0;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v11}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_25

    iget-object v0, v10, LX/0Sv0;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1, v5}, Ljava/util/LinkedList;->addAll(ILjava/util/Collection;)Z

    :cond_24
    :goto_c
    iget-object v0, v9, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJ()I

    move-result v1

    sub-int/2addr v1, v12

    if-lez v1, :cond_22

    iget-object v0, v9, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v3, v1, v7}, LX/0Ss4;->Mo2(IIZ)V

    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9, v2}, LX/0SuR;->LJJJJZ(Ljava/util/List;)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_6

    :cond_25
    iget-object v0, v10, LX/0Sv0;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_27

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v3}, LX/0SuR;->LJJJJZ(Ljava/util/List;)I

    move-result v1

    goto/16 :goto_6

    :cond_28
    iget-object v0, v9, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0, v1, v2, v8}, LX/0Sua;->LJIILLIIL(JLjava/util/List;)V

    const-string v0, "PublicScreenPresenter@c5a7.showScrollModels$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_29
    const-string v0, "PublicScreenPresenter@c5a7.showScrollModels$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
