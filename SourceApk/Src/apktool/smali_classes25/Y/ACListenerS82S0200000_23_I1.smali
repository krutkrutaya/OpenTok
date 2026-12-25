.class public LY/ACListenerS82S0200000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS82S0200000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS82S0200000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS82S0200000_23_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS82S0200000_23_I1;Landroid/view/View;)V
    .locals 13

    iget-object v1, p0, LY/ACListenerS82S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031L;

    iget-boolean v0, v1, LX/031L;->LLLLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v2, 0x7f1108ba

    :goto_0
    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    const v0, 0x7f010712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LY/ACListenerS82S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v3, v0, v1, v2}, LX/0qny;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS82S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLJJJJJIL:LX/10xi;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/10xi;->videoUrl:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v0, v0, LX/10xi;->fileHash:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LY/ACListenerS82S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLJJJJJIL:LX/10xi;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/10xi;->fileHash:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    :goto_2
    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS82S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, p0, LY/ACListenerS82S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ACListenerS82S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/031L;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/031L;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS82S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;->LLJJJJJIL:LX/10xi;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/10xi;->params:Ljava/util/Map;

    :goto_3
    const-string v3, "save"

    const-string/jumbo v4, "video_generation"

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/10xi;->msgId:Ljava/lang/String;

    :goto_4
    const/16 v8, 0x68

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0qoM;

    iget-object v12, p0, LY/ACListenerS82S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;

    iget-object p0, p0, LY/ACListenerS82S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/031L;

    move-object p1, v5

    invoke-direct/range {v8 .. v14}, LX/0qoM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tako/otherpage/video/TakoVideoPlayerFragment;LX/031L;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v5, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v6, v5

    goto :goto_4

    :cond_5
    move-object v2, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto/16 :goto_1

    :cond_8
    const v2, 0x7f114e8e

    goto/16 :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS82S0200000_23_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACListenerS82S0200000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1H6x;

    iget-object v13, v0, LY/ACListenerS82S0200000_23_I1;->l1:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v2}, LX/1H6x;->LJ()LX/1H96;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1H6x;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;->LLJJIJIL:LX/0qdu;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/1H6x;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->TL1()V

    :cond_0
    invoke-virtual {v1, v11}, LX/1H96;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v16, "pause"

    :goto_0
    iget-object v10, v2, LX/1H6x;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    const-string/jumbo v12, "voice"

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLIIII:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/16 p1, 0xd0

    move-object/from16 v17, v15

    move-object/from16 p0, v15

    invoke-static/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->wb3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    invoke-virtual {v1, v11}, LX/1H96;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1H96;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v11}, LX/1H96;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v11}, LX/1H6x;->LJII(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1H96;->LJII()V

    return-void

    :cond_3
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "hit_local"

    invoke-static {v13, v0}, LX/1H6x;->LJIJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v1}, LX/1H6x;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLL:Ljava/lang/String;

    iget-object v0, v3, LX/0qdu;->LIZ:LX/0qWQ;

    invoke-virtual {v0, v5, v1}, LX/0qWQ;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "hit_file"

    invoke-static {v13, v0}, LX/1H6x;->LJIJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v1}, LX/1H6x;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJL:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0qdu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qdw;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0qdw;->LIZ:LX/06Yv;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_8

    const-string v0, "inflight"

    :goto_1
    invoke-static {v13, v0}, LX/1H6x;->LJIJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;)V

    iget-object v0, v2, LX/1H6x;->LJIILLIIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v1, v2, LX/1H6x;->LIZLLL:LX/033M;

    new-instance v8, LX/0qi9;

    move-object v12, v13

    move-object v13, v4

    move-object v14, v11

    move-object v15, v15

    move-object v9, v2

    move-object v10, v3

    move-object v11, v5

    invoke-direct/range {v8 .. v15}, LX/0qi9;-><init>(LX/1H6x;LX/0qdu;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/1H6x;->LJIILLIIL:LX/040a;

    return-void

    :cond_8
    const-string v0, "miss"

    goto :goto_1

    :cond_9
    const-string v16, "play"

    goto/16 :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS82S0200000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS82S0200000_23_I1;

    invoke-static {v0, p1}, LY/ACListenerS82S0200000_23_I1;->onClick$0(LY/ACListenerS82S0200000_23_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS82S0200000_23_I1;

    invoke-static {v0, p1}, LY/ACListenerS82S0200000_23_I1;->onClick$1(LY/ACListenerS82S0200000_23_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
