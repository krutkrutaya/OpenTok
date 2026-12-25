.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1GsM;
.implements LX/1H3f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Gyk;",
        ">;",
        "LX/1GsM;",
        "LX/1H3f;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/07Cq;

.field public final LLJJIJIL:LX/07UB;

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;)V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    new-instance v3, LX/055q;

    const-class v2, LX/1GzA;

    new-instance v1, LX/08ur;

    const-string v0, "bulletin_board_param"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJIJI:LX/055q;

    const-class v0, LX/0KxY;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJIJIIJIL:LX/07Cq;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2d5

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v9, 0x0

    new-instance v2, LX/07UB;

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_0
    invoke-static {v0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v11}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJIJIL:LX/07UB;

    invoke-static {}, LX/1Gzy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJJ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v9

    goto :goto_0
.end method


# virtual methods
.method public final B(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "checkAwemeIsShared bbId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJIJIIJIL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/0Kxa;

    invoke-interface {v0, p1, v1, v2, p2}, LX/0Kxa;->checkAwemeIsShared(Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final IN(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v14, :cond_c

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/1H45;->LIZ:LX/1H45;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->jA()LX/1H1D;

    move-result-object v8

    sget-object v2, LX/1GvS;->Companion:LX/1GvT;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Oo1()I

    move-result v1

    sget-object v0, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1GvT;->LIZ(ILX/1GvS;)LX/1GvS;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->cY2()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v10}, LX/1H45;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H5S;LX/1GvS;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onBulletinSendSuccess() - item:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    sget-object v0, LX/1H2l;->PUBLISH_SUCCESS:LX/1H2l;

    invoke-interface {v3, v7, v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    invoke-static {v7, v1, v5, v2}, LX/1H35;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->FU1()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_3

    const-string v0, "BulletinSkinInlineGuideHelper skip: not creator"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v3

    sget-object v0, LX/1H38;->TEXT:LX/1H38;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/1H38;->VOICE:LX/1H38;

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinSkinInlineGuideHelper skip: contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BulletinSkinInlineGuideHelper skip: already wearing skin"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "has_show_skin_inline_guide"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const-string v0, "BulletinSkinInlineGuideHelper skip: already shown"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    neg-long v3, v5

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, LX/1H38;->NONE:LX/1H38;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    const v0, 0x7f11206c

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v5, v3, v2

    const v0, 0x7f11206d

    invoke-static {v0, v3}, LX/0BhR;->LIZLLL(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x6

    invoke-static {v15, v5, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-ltz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1GsC;

    invoke-direct {v0, v14}, LX/1GsC;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x11

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v3

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v4, LX/1H2Z;

    if-eqz v0, :cond_a

    check-cast v4, LX/1H2Z;

    iget v3, v4, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->SKIN_GUIDE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v3, v0, :cond_a

    iget-object v0, v4, LX/1H2Z;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "BulletinSkinInlineGuideHelper skip: already in list"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_0
    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603fe

    invoke-static {v0}, LX/0BhR;->LIZ(I)I

    move-result v0

    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v2, v6, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-object v15, v2

    :cond_b
    sget-object v0, LX/1H1O;->SKIN_GUIDE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v16

    const/16 v17, 0x0

    const v24, 0xfe00

    new-instance v6, LX/1H2Z;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v22, v8

    move-object/from16 v23, v17

    invoke-direct/range {v6 .. v24}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1H3Q;->LJJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    const-string v0, "BulletinSkinInlineGuideHelper inserted for boardId="

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H45;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "from_upload"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "post"

    const-string v3, "quick_post"

    const-string v1, "enter_method"

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "quick_upload"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GzA;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "channel_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "entrance_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_resend"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_edited"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "upload"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "quick_camera"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "camera"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    return-object v0
.end method

.method public final M50(J)V
    .locals 0

    return-void
.end method

.method public final Mx2(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1Gzy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LX/1GzA;->LL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1GzA;->LLJLL:Ljava/util/Map;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final V(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v3, :cond_4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "channel_id"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "entrance_page"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_type"

    const-string v0, "post"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_resend"

    const-string v0, "0"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "group_id"

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H45;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GzA;->LLJZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3, v5}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    const/4 v6, 0x0

    const/16 v8, 0x8

    move-object v7, p2

    invoke-static/range {v2 .. v8}, LX/1H3Q;->LJJIIJZLJL(LX/1H3Q;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;LX/1H7P;Ljava/util/Map;I)V

    :cond_4
    return-void
.end method

.method public final X12(ZZ)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Z20(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishVideo() - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "video"

    invoke-virtual {p0, v2, v0, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v4}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1H3Q;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bY0()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c41()LX/1GzA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Gyk;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Gyk;-><init>(I)V

    return-object v1
.end method

.method public final ne1(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "optimizeItem() - item:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bbId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIL:LX/1Gvr;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    invoke-virtual {v0}, LX/1H38;->getType()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/1Gvr;->LIZ(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, LX/1H4A;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1H4A;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJZL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinPageListAssem updateBulletinList enableComment error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    sget-object v1, LX/1H2l;->GENERATED:LX/1H2l;

    const/4 v0, 0x0

    invoke-interface {v2, v0, p1, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    new-instance v0, LX/0Kg2;

    invoke-direct {v0}, LX/0Kg2;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/16 v0, 0xf2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final ni2(Ljava/lang/String;Ljava/util/Map;LX/1GsK;Ljava/lang/String;LX/06Yv;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1GsK;",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0qhA;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Na3()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    move-result-object v8

    move-object/from16 v9, p3

    if-nez v8, :cond_19

    if-nez v9, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-nez v0, :cond_19

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLLIIIIL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-nez v0, :cond_19

    const/16 v45, 0x1

    :goto_0
    move-object/from16 v0, p2

    if-eqz v0, :cond_18

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1GzA;->LLJZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "enter_method"

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    const-string v44, ""

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v3, v44

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v23}, LX/1H3Q;->LJIIZILJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v24

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "channel_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "content_type"

    const-string v2, "text"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_resend"

    const-string v10, "0"

    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "is_link"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_16

    iget-object v5, v9, LX/1GsK;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    const/4 v2, 0x1

    :goto_3
    const-string v4, "activity_id"

    if-eqz v2, :cond_5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v2, "entrance_page"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-array v3, v7, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v12

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v24, :cond_14

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v2, 0x0

    :goto_4
    const-string v4, "1"

    move-object/from16 v5, p4

    if-nez v2, :cond_6

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "disable_link_preview"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v24, :cond_8

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, LX/1Gqy;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/1Gqy;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v10, v4

    :cond_7
    const-string v2, "bb_link_preview_full_rollout_switch"

    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v8, :cond_9

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    if-eqz v10, :cond_9

    const-string v2, "skin_id"

    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v9, :cond_a

    iget-object v2, v9, LX/1GsK;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-nez v2, :cond_b

    :cond_a
    if-eqz v8, :cond_13

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    :cond_b
    :goto_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v8

    check-cast v8, LX/03zI;

    invoke-virtual {v8}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v34

    if-eqz v24, :cond_12

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    sget-object v16, LX/1H38;->LINK:LX/1H38;

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v2, :cond_11

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->styleId:Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v11

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    if-eqz v24, :cond_10

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_8
    move-object/from16 v50, p5

    if-eqz v50, :cond_f

    invoke-interface/range {v50 .. v50}, LX/03LW;->isCompleted()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface/range {v50 .. v50}, LX/03LW;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface/range {v50 .. v50}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qhA;

    if-eqz v5, :cond_f

    new-instance v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    iget-object v4, v5, LX/0qhA;->LIZIZ:LX/0qiT;

    iget-object v8, v4, LX/0qiT;->LIZIZ:Ljava/lang/String;

    iget-object v4, v4, LX/0qiT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/0qhA;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    invoke-direct {v9, v8, v4, v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :goto_9
    const-string v4, "unique_key"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v43, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    if-eqz v34, :cond_c

    invoke-virtual/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object/from16 v44, v4

    :cond_c
    new-instance v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v49, v15

    const/4 v4, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    const/4 v6, 0x0

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v10

    move-object/from16 v25, v2

    move/from16 v26, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move/from16 v32, v6

    move-object/from16 v33, v0

    move/from16 v35, v6

    move/from16 v37, v6

    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v15 .. v44}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;-><init>(LX/1H38;IZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;Ljava/lang/String;)V

    iput-boolean v7, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    invoke-static {v15, v1}, LX/1H35;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v15}, LX/1H3Q;->LJJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    if-eqz v50, :cond_d

    invoke-static {v1, v15, v6}, LX/1H3Q;->LJJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V

    :cond_d
    sget-object v5, LX/1H3Q;->LJIIJ:LX/03SV;

    new-instance v2, LX/0qd6;

    move-object/from16 v44, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v0

    move-object/from16 v48, v3

    move-object/from16 v51, v4

    invoke-direct/range {v44 .. v51}, LX/0qd6;-><init>(ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;LX/06Yv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    return-void

    :cond_f
    move-object v9, v6

    goto :goto_9

    :cond_10
    move-object/from16 v28, v6

    goto/16 :goto_8

    :cond_11
    move-object v10, v6

    goto/16 :goto_7

    :cond_12
    sget-object v16, LX/1H38;->TEXT:LX/1H38;

    goto/16 :goto_6

    :cond_13
    move-object v2, v6

    goto/16 :goto_5

    :cond_14
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    if-eqz v8, :cond_17

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_17
    move-object/from16 v5, v44

    goto/16 :goto_2

    :cond_18
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_1

    :cond_19
    const/16 v45, 0x0

    goto/16 :goto_0
.end method

.method public final nx2(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishPhoto() - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "photo"

    invoke-virtual {p0, v2, v0, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1, v3}, LX/1H3Q;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    sget-object v0, LX/1H45;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sput-object v1, LX/1H45;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, LX/0qEv;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    sput-object v1, LX/0qEv;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v1, LX/1H2Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/1H2Z;

    iget v1, v1, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->AUTO_SHARE_POST_GUIDE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_3

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v1, LX/1H2Z;

    if-eqz v0, :cond_4

    check-cast v1, LX/1H2Z;

    iget v1, v1, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->SKIN_GUIDE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_5

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    sget-object v1, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/05dl;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1H45;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0qEv;->LIZ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final tj0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notSentItem() - item:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const/16 v1, 0xe

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v0, v1}, LX/1H2n;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ZLjava/util/List;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    sget-object v0, LX/1H2l;->PUBLISH_FAIL:LX/1H2l;

    invoke-interface {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    invoke-static {p1, v3, v2, v3}, LX/1H35;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final tryPublishItem(LX/1H2v;)V
    .locals 27
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object/from16 v5, p1

    iget-wide v3, v5, LX/1H2v;->LIZ:J

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_22

    invoke-static {v6}, LX/057L;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_22

    iget-object v1, v5, LX/1H2v;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Na3()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    if-eqz v2, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLLIIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-nez v0, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-object v0, v0, LX/1Gv6;->LLLIIIIL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-nez v0, :cond_14

    new-instance v0, LX/0ynP;

    invoke-direct {v0, v5, v3}, LX/0ynP;-><init>(LX/1H2v;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-eqz v1, :cond_15

    :cond_1
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/1H2v;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "activity_id"

    const-string v10, ""

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_1b

    check-cast v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    iget-object v0, v5, LX/1H2v;->LIZJ:Ljava/util/List;

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-nez v11, :cond_2

    return-void

    :cond_2
    iget-object v13, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->itemType:Ljava/lang/Integer;

    sget-object v0, LX/1H38;->LYNX_CARD:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_3

    instance-of v0, v11, LX/1H46;

    if-nez v0, :cond_12

    return-void

    :cond_3
    if-eqz v7, :cond_11

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->itemType:Ljava/lang/Integer;

    sget-object v0, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual {v0}, LX/1H38;->getType()I

    move-result v3

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    :cond_4
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->itemType:Ljava/lang/Integer;

    sget-object v0, LX/1H38;->LINK:LX/1H38;

    invoke-virtual {v0}, LX/1H38;->getType()I

    move-result v3

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_11

    :cond_5
    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v13, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    const-string v14, "skin_id"

    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    move-object v15, v10

    :cond_8
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    :cond_9
    move-object v13, v10

    :cond_a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v10, v0

    :cond_b
    :goto_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->extra:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->itemType:Ljava/lang/Integer;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->channelId:Ljava/lang/Long;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->text:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->images:Ljava/lang/String;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->links:Ljava/lang/String;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->aid:Ljava/lang/Long;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->audios:Ljava/lang/String;

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    invoke-virtual/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->copy(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    move-result-object v9

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_d

    move-object v12, v11

    check-cast v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v8, :cond_e

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->styleId:Ljava/lang/String;

    :goto_4
    const v0, 0xffffadf

    invoke-static {v12, v3, v8, v10, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLILLL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIJLIL(Ljava/util/Map;)V

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    iget v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    iput v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJ:I

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJ:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJ:Z

    move-object v11, v3

    :cond_d
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_4

    :cond_f
    if-nez v12, :cond_10

    goto :goto_3

    :catch_0
    move-exception v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "attachSkinToExtraIfAbsent parse failed: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_10
    move-object v10, v12

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->jA()LX/1H1D;

    move-result-object v8

    if-eqz v8, :cond_1a

    move-object v12, v11

    check-cast v12, LX/1H46;

    iget-object v0, v12, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;->schema:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v10, v0

    :cond_13
    invoke-virtual {v8, v10}, LX/1H1D;->LIZ(Ljava/lang/String;)I

    move-result v8

    const v0, 0xffefff

    invoke-static {v12, v8, v3, v0}, LX/1H46;->LLILLL(LX/1H46;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;I)LX/1H46;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIJLIL(Ljava/util/Map;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move/from16 v11, v16

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v1, v3

    :cond_15
    move-object v7, v3

    goto/16 :goto_1

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->itemType:Ljava/lang/Integer;

    sget-object v0, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual {v0}, LX/1H38;->getType()I

    move-result v1

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_19

    :cond_18
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->itemType:Ljava/lang/Integer;

    sget-object v0, LX/1H38;->LINK:LX/1H38;

    invoke-virtual {v0}, LX/1H38;->getType()I

    move-result v1

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_17

    :cond_19
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_1a
    return-void

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_1c
    iget-object v1, v5, LX/1H2v;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v10, v0

    :cond_1d
    const-string v0, "entrance_page"

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1H2v;->LIZLLL:Ljava/util/Map;

    const-string v9, "enter_method"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v5, LX/1H2v;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1H45;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "guide_card"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/1H2v;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v0, v5, LX/1H2v;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    if-eqz v6, :cond_21

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_20

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/1H2v;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    iget-object v0, v5, LX/1H2v;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-wide v0, v5, LX/1H2v;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/1H2v;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1H3Q;->LJJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    invoke-static {v4, v0}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/1H3Q;->LJIIJ:LX/03SV;

    new-instance v1, LX/0qcz;

    invoke-direct {v1, v4, v6, v0, v3}, LX/0qcz;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_21
    sget-object v6, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-wide v0, v5, LX/1H2v;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v5, LX/1H2v;->LJ:Z

    iget-object v0, v5, LX/1H2v;->LIZLLL:Ljava/util/Map;

    const/4 v12, 0x0

    const/16 v16, 0x1e0

    move v13, v12

    move v14, v12

    move-object v15, v3

    move-object v9, v2

    move v10, v1

    move-object v11, v0

    move-object v8, v4

    invoke-static/range {v6 .. v16}, LX/1H3Q;->LJJIJIIJI(LX/1H3Q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/Map;ZZZLkotlin/jvm/internal/AwS283S0300000_22_I1;I)V

    :cond_22
    return-void
.end method

.method public final uV2(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v5, p2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1H45;->LIZ:LX/1H45;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->jA()LX/1H1D;

    move-result-object v6

    sget-object v2, LX/1GvS;->Companion:LX/1GvT;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Oo1()I

    move-result v1

    sget-object v0, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1GvT;->LIZ(ILX/1GvS;)LX/1GvS;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->La3()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->cY2()Ljava/lang/String;

    move-result-object v8

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, LX/1H45;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H5S;LX/1GvS;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPublishViewModel;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    sget-object v0, LX/1H2l;->RESENT_SUCCESS:LX/1H2l;

    invoke-interface {v1, v5, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    const/4 v0, 0x1

    invoke-static {v5, v0, v2, v0}, LX/1H35;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
