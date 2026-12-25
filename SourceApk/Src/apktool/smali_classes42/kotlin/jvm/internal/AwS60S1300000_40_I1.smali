.class public Lkotlin/jvm/internal/AwS60S1300000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Rtd;Ljava/lang/String;LX/1Rta;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rtd;",
            "Ljava/lang/String;",
            "LX/1Rta;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Rte;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1S3x;LX/0MRZ;LX/1S3d;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1SAW;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;LX/03KK;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Ljava/lang/String;Landroid/content/Context;LX/1Srl;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS60S1300000_40_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1SAW;

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/16 v0, 0x25b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;I)V

    invoke-virtual {v3, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SAW;

    iget-object v2, v0, LX/1SAW;->LLLF:LX/1SAc;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-interface {v2, v1, v0}, LX/1SAc;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;I)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SAW;

    invoke-virtual {v0}, LX/1SAW;->q6()LX/0pA9;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SAW;

    iget-object v1, v0, LX/1SAW;->LLLFF:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0pA9;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS60S1300000_40_I1;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Rtd;

    iget-object v7, v0, LX/1Rtd;->LLJJIJIIJIL:LX/1Rte;

    iget-object v1, v0, LX/1Rtd;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    iget-object v5, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1Rta;

    iget-boolean v6, v5, LX/1Rta;->LJIJ:Z

    if-nez v6, :cond_0

    iget-object v8, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/1Rtd;

    iget-wide v3, v8, LX/1Rtd;->LL:J

    iget-wide v1, v5, LX/1Rta;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v8, LX/1Rtd;->LLJJIJI:J

    iget-wide v1, v5, LX/1Rta;->LJIILJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-eqz v9, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v7, "ECVideoPlayerCoreImpl"

    const-string v8, "callback_ignored"

    if-eqz v6, :cond_1

    const-string v9, "released"

    :goto_2
    const/4 v10, 0x0

    iget-object v13, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->s0:Ljava/lang/String;

    new-instance v14, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Rtd;

    const/16 v0, 0x52

    invoke-direct {v14, v1, v5, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1Rtd;LX/1Rta;I)V

    const/16 p0, 0x38

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v7 .. v15}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Rtd;

    iget-wide v2, v6, LX/1Rtd;->LL:J

    iget-wide v0, v5, LX/1Rta;->LJIILIIL:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    const-string v9, "binding_changed"

    goto :goto_2

    :cond_2
    iget-wide v3, v6, LX/1Rtd;->LLJJIJI:J

    iget-wide v1, v5, LX/1Rta;->LJIILJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const-string v9, "listener_changed"

    goto :goto_2

    :cond_3
    if-nez v9, :cond_4

    const-string v9, "source_mismatch"

    goto :goto_2

    :cond_4
    const-string v9, "callback_missing"

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS60S1300000_40_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1Srl;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 p0, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->Ka3(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;Landroid/content/Context;LX/1Srl;ZLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS60S1300000_40_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1S3x;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0MRZ;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/1S3d;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v7}, LX/1S3x;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/0MRb;

    const/16 p0, 0x3a

    if-eqz v0, :cond_0

    check-cast v4, LX/0MRb;

    iget-object v0, v4, LX/0MRb;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0, v6}, LX/1S3x;->LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/1S3d;)LX/0Fv9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FnN;

    iget-object v2, v6, LX/1S3d;->LIZ:LX/0FLe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1S3x;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v5, v5, v0}, LX/0FnN;->LIZLLL(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v4, LX/0dnW;

    if-eqz v0, :cond_1

    new-instance v2, LX/0FoK;

    iget-object v0, v6, LX/1S3d;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v1

    check-cast v4, LX/0dnW;

    iget-object v0, v4, LX/0dnW;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0FoK;-><init>(LX/0BpA;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FnN;

    iget-object v2, v6, LX/1S3d;->LIZ:LX/0FLe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/1S3x;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v5, v5, v0}, LX/0FnN;->LIZ(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0MRa;->LIZ:LX/0MRa;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v6, v8}, LX/1S3x;->LJIILJJIL(LX/0FaS;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/1S41;->LIZ:LX/1S41;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS60S1300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS60S1300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS60S1300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S1300000_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS60S1300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
