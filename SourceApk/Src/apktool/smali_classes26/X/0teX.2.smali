.class public LX/0teX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/009L;Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;I)V
    .locals 2

    iput p3, p0, LX/0teX;->$t:I

    move-object v1, p0

    iput-object p2, v1, LX/0teX;->l0:Ljava/lang/Object;

    iput-object p1, v1, LX/0teX;->l1:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;",
            "LX/01X7<",
            "LX/0tSH;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LX/0teX;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0teX;->l0:Ljava/lang/Object;

    iput-object p2, v1, LX/0teX;->l1:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/01X7;I)V
    .locals 2

    iput p3, p0, LX/0teX;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0teX;->l0:Ljava/lang/Object;

    iput-object p2, v1, LX/0teX;->l1:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/02BI;I)V
    .locals 2

    iput p3, p0, LX/0teX;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0teX;->l0:Ljava/lang/Object;

    iput-object p2, v1, LX/0teX;->l1:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0szF;I)V
    .locals 2

    iput p3, p0, LX/0teX;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0teX;->l0:Ljava/lang/Object;

    iput-object p2, v1, LX/0teX;->l1:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0tMn;I)V
    .locals 2

    iput p3, p0, LX/0teX;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0teX;->l0:Ljava/lang/Object;

    iput-object p2, v1, LX/0teX;->l1:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;I)V
    .locals 2

    iput p3, p0, LX/0teX;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0teX;->l0:Ljava/lang/Object;

    iput-object p2, v1, LX/0teX;->l1:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;I)V
    .locals 2

    iput p3, p0, LX/0teX;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0teX;->l0:Ljava/lang/Object;

    iput-object p2, v1, LX/0teX;->l1:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    iput p3, p0, LX/0teX;->$t:I

    move-object v1, p0

    iput-object p1, v1, LX/0teX;->l0:Ljava/lang/Object;

    iput-object p2, v1, LX/0teX;->l1:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-interface {p3, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x93

    const/4 v6, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v5, v5, 0xe

    check-cast v4, LX/0t03;

    const v0, 0x6f0e29b8

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, v4, LX/0t03;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x615d173a

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v2, :cond_1

    invoke-interface {p3, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, v5, 0x30

    if-eq v0, v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    const/16 v0, 0x13

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0t03;LX/01X7;I)V

    invoke-interface {p3, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v3, v2, p3, v0}, LX/0t02;->LIZ(LX/0t03;ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/16 v0, 0x10

    goto :goto_2

    :cond_8
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_9
    move v5, v1

    goto/16 :goto_1
.end method

.method public static final invoke$1(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 p1, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v0, v6, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-interface {p1, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x91

    const/16 v0, 0x90

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v0}, LX/0t9f;->LIZLLL(LX/009L;)LX/0t9m;

    move-result-object v0

    iget-object v0, v0, LX/0t9m;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v9, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    iget-wide v10, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftPrice:J

    iget-object v0, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v0}, LX/0t9f;->LIZLLL(LX/009L;)LX/0t9m;

    move-result-object v0

    iget-wide v2, v0, LX/0t9m;->LIZJ:J

    iget-wide v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v7, v2, v0

    const/4 v1, 0x1

    if-nez v7, :cond_8

    const/4 v12, 0x1

    :goto_2
    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v5, :cond_5

    const/4 v1, 0x0

    :cond_5
    or-int/2addr v2, v1

    iget-object v1, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_7

    :cond_6
    new-instance p0, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v4, v0}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;II)V

    invoke-interface {p1, p0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 p2, 0x0

    move/from16 p3, p2

    invoke-static/range {v8 .. v16}, LX/0t9f;->LIZ(Ljava/util/List;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_0
.end method

.method public static final invoke$2(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p4

    move-object/from16 v13, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v13, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v13, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v1, v1, 0x91

    const/16 v0, 0x90

    if-ne v1, v0, :cond_1

    invoke-interface {v13}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v0}, LX/0t9f;->LIZLLL(LX/009L;)LX/0t9m;

    move-result-object v0

    iget-object v0, v0, LX/0t9m;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0t9n;

    instance-of v0, v3, LX/0t9l;

    if-eqz v0, :cond_2

    const v0, -0x4bc75452

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    check-cast v3, LX/0t9l;

    iget v0, v3, LX/0t9l;->LIZ:I

    invoke-static {v0, v13}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x8

    int-to-float v4, v0

    const/4 v0, 0x4

    int-to-float v6, v0

    const/4 v7, 0x5

    move v5, v3

    invoke-static/range {v2 .. v7}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v3, v0, LX/0Br2;->M4:J

    invoke-static {v13}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v5, v0, LX/0Bt6;->LJIIL:LX/000d;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3f0

    const/16 v14, 0x30

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v1 .. v15}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/0t9k;

    if-eqz v0, :cond_11

    const v0, -0x4bbf5be4

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    move-object v2, v3

    check-cast v2, LX/0t9k;

    iget-object v7, v2, LX/0t9k;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-boolean v0, v2, LX/0t9k;->LIZIZ:Z

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    iget-boolean v0, v2, LX/0t9k;->LIZJ:Z

    if-nez v0, :cond_f

    const/16 p0, 0x1

    :goto_2
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-boolean v0, v2, LX/0t9k;->LIZIZ:Z

    const-string v20, ""

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDynamicCommunityGiftSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f119671

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    iget-object v10, v2, LX/0t9k;->LJ:Ljava/lang/String;

    iget-wide v8, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftPrice:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v5, v0, v11

    if-eqz v5, :cond_9

    const/16 v19, 0x1

    :goto_4
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->labelText:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v20, v0

    :cond_5
    iget-object v0, v4, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v0}, LX/0t9f;->LIZLLL(LX/009L;)LX/0t9m;

    move-result-object v0

    iget-wide v5, v0, LX/0t9m;->LIZJ:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_8

    const/16 v21, 0x1

    :goto_5
    iget-boolean v1, v2, LX/0t9k;->LIZIZ:Z

    const v0, -0x615d173a

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v4, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;

    invoke-interface {v13, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v4, v4, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;

    invoke-interface {v13}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x38

    invoke-direct {v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/onlygiftselect/MatchOnlyGiftViewModel;LX/0t9n;I)V

    invoke-interface {v13, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/009b;->LIZJ()V

    const/16 p3, 0x0

    move-object/from16 v16, v10

    move-wide/from16 v17, v8

    move/from16 v22, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    move/from16 p4, p3

    invoke-static/range {v14 .. v27}, LX/0t9f;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZZZLkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    goto/16 :goto_1

    :cond_8
    const/16 v21, 0x0

    goto :goto_5

    :cond_9
    const/16 v19, 0x0

    goto :goto_4

    :cond_a
    iget-object v5, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    iget v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftVerticalScenario:I

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f11891f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_b
    const v0, 0x7f11891e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_c
    iget-wide v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v5, v0, v11

    if-nez v5, :cond_d

    const v0, 0x7f11645a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_d
    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    :cond_e
    aput-object v0, v1, v8

    const v0, 0x7f116455

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_f
    const/16 p0, 0x0

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_0

    :cond_11
    const v0, 0x796d2810

    invoke-interface {v13, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v13}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$3(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    check-cast p2, LX/0tSH;

    check-cast v8, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    instance-of v0, p2, LX/0tSJ;

    const v1, 0x4c5de2

    if-eqz v0, :cond_4

    const v0, -0x178eab01

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;->LLLLZIL()LX/0372;

    move-result-object v4

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;

    invoke-direct {v2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;

    invoke-interface {v8, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_1

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x16f

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;I)V

    invoke-interface {v8, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;

    iget-object v1, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x17

    invoke-direct {v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;LX/01X7;I)V

    invoke-interface {v8, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/4 p0, 0x0

    invoke-static/range {v4 .. v9}, LX/0tSP;->LIZJ(LX/0372;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/org/permissions/ManagePageViewModel;LX/009b;I)V

    invoke-interface {v8}, LX/009b;->LIZJ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p2, LX/0tSK;

    if-eqz v0, :cond_7

    const v0, -0x17853c65

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;->LLLLZIL()LX/0372;

    move-result-object v4

    invoke-interface {v8, v1}, LX/009b;->LJJIJL(I)V

    iget-object v3, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_5

    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x170

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-interface {v8, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-interface {v8, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    new-instance v6, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-interface {v8, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/038Y;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/4 v7, 0x0

    const/16 p0, 0x1b0

    const/16 p1, 0x8

    invoke-static/range {v4 .. v10}, LX/0tRu;->LIZ(LX/0372;Lkotlin/jvm/functions/Function0;LX/038Y;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;LX/009b;II)V

    invoke-interface {v8}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_7
    instance-of v0, p2, LX/0tSI;

    if-eqz v0, :cond_9

    const v0, 0xfc20940

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;->LLLLZIL()LX/0372;

    move-result-object v2

    check-cast p2, LX/0tSI;

    iget-boolean v3, p2, LX/0tSI;->LIZ:Z

    iget-object v4, p2, LX/0tSI;->LIZIZ:Ljava/lang/String;

    iget-object v5, p2, LX/0tSI;->LIZJ:Ljava/lang/String;

    invoke-interface {v8, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_8

    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x171

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-interface {v8, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/permissions/ManageOrgPermissionsActivity;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;

    const/16 p0, 0x6000

    invoke-static/range {v2 .. v9}, LX/0szm;->LIZ(LX/0372;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/org/permissions/SentInvitePageViewModel;LX/009b;I)V

    invoke-interface {v8}, LX/009b;->LIZJ()V

    goto/16 :goto_0

    :cond_9
    const v0, 0xfc1916c

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static bridge synthetic invoke$4(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-interface {p3, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v1, v5, 0x93

    const/4 v6, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v5, v5, 0xe

    check-cast v4, LX/0tdA;

    const v0, -0x2ec83a02

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    iget-object v0, v4, LX/0tdA;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x615d173a

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v2, :cond_1

    invoke-interface {p3, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, v5, 0x30

    if-eq v0, v2, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    const/16 v0, 0x56

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0tdA;LX/02BI;I)V

    invoke-interface {p3, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v3, v2, p3, v0}, LX/0tDL;->LIZIZ(LX/0tdA;ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_9
    move v5, v1

    goto/16 :goto_1
.end method

.method public static bridge synthetic invoke$5(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p3, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;

    const v0, 0x61f5cc8b

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    iget-object v1, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {v1, v3, p3, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/LoginChooseAccountsFragment;->RZ(Lcom/ss/android/ugc/aweme/account/login/chooseaccount/AuthorizedOrgAccountInfo;LX/009b;I)V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_1
.end method

.method public static bridge synthetic invoke$6(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v8, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-interface {v8, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v8, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v8, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMz;

    const v0, -0x3d5acda8

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_1

    new-instance v5, LX/0tN2;

    invoke-direct {v5, v2}, LX/0tN2;-><init>(LX/0tMz;)V

    invoke-interface {v8, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0tN2;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    iget-object v0, v5, LX/0tN2;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LX/0tMz;->LIZIZ:LX/0tNC;

    if-eq v0, v1, :cond_2

    iget-object v0, v2, LX/0tMz;->LIZJ:Ljava/util/List;

    iput-object v0, v5, LX/0tN2;->LIZIZ:Ljava/util/List;

    iget-object v0, v2, LX/0tMz;->LIZLLL:Ljava/util/List;

    iput-object v0, v5, LX/0tN2;->LIZJ:Ljava/util/List;

    iget-object v0, v5, LX/0tN2;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v5, LX/0tN2;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0tMz;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0tN2;->LJ:LX/01X7;

    iget-object v0, v2, LX/0tMz;->LJ:Ljava/lang/String;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, LX/0tN2;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0tMz;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0tN2;->LJFF:LX/01X7;

    iget-object v0, v2, LX/0tMz;->LJFF:Ljava/lang/String;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, LX/0tN2;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LX/0tMz;->LJI:LX/0tNA;

    if-eq v0, v1, :cond_5

    iget-object v0, v5, LX/0tN2;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/0tN2;->LIZ:Ljava/lang/String;

    iget-object v1, v5, LX/0tN2;->LIZLLL:LX/01X7;

    iget-object v2, v5, LX/0tN2;->LJ:LX/01X7;

    iget-object v3, v5, LX/0tN2;->LJFF:LX/01X7;

    iget-object v4, v5, LX/0tN2;->LJI:LX/01X7;

    iget-object v6, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v6, LX/0tMn;

    const/4 v7, 0x0

    const p0, 0x36db6

    const/16 p1, 0x80

    invoke-static/range {v0 .. v10}, LX/0tN7;->LIZIZ(Ljava/lang/String;LX/009L;LX/009L;LX/009L;LX/009L;LX/0tN2;LX/0tMn;LX/00AG;LX/009b;II)V

    invoke-interface {v8}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v8}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_a
    move v2, v1

    goto/16 :goto_1
.end method

.method public static bridge synthetic invoke$7(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_13

    move-object v0, p1

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    :goto_0
    or-int v3, v1, v0

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v13, 0x20

    if-nez v0, :cond_0

    invoke-interface {v4, v9}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    if-eq v1, v0, :cond_10

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, p0

    iget-object v0, v7, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v0, v3, 0xe

    and-int/lit8 p0, v3, 0x70

    or-int/2addr p0, v0

    check-cast v6, LX/0szG;

    const v0, -0x23b0dad4

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v12, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v1

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result p1

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v3

    invoke-static {v4, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_16

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    const v0, -0x6815fd56

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v7, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v0, LX/0szF;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 v0, p0, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v13, :cond_3

    invoke-interface {v4, v9}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    and-int/lit8 v0, p0, 0x30

    if-eq v0, v13, :cond_d

    const/4 p1, 0x0

    :goto_5
    or-int p1, p1, p2

    and-int/lit16 v0, p0, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v13, 0x100

    if-le v0, v13, :cond_4

    invoke-interface {v4, v6}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_4
    and-int/lit16 v0, p0, 0x180

    if-eq v0, v13, :cond_c

    const/4 v0, 0x0

    :goto_6
    or-int/2addr v0, p1

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_6

    :cond_5
    new-instance v13, LY/AObjectS72S0201000_24_I1;

    iget-object v7, v7, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v7, LX/0szF;

    const/4 v0, 0x0

    invoke-direct {v13, v7, v9, v6, v0}, LY/AObjectS72S0201000_24_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/16 p4, 0x7

    const/4 v9, 0x0

    const/4 p1, 0x0

    move-object v7, p1

    move-object/from16 p2, p1

    move-object/from16 p3, v13

    move p0, v9

    move-object v13, v5

    invoke-static/range {v13 .. v18}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-static {v12, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result p0

    invoke-interface {v4}, LX/009b;->LJIIL()LX/023c;

    move-result-object v12

    invoke-static {v4, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    invoke-interface {v4}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_15

    invoke-interface {v4}, LX/009b;->LJIILIIL()V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4, v11}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v4, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v4, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v0, v6, LX/0sy1;

    if-eqz v0, :cond_9

    const v0, 0x225ca604

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    check-cast v6, LX/0sy1;

    const/4 v3, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v7, v4, v0, v3}, LX/0su3;->LIZ(LX/0sy1;LX/00AG;LX/009b;II)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_8
    invoke-interface {v4}, LX/009b;->LJJI()V

    sget-object v0, LX/014h;->LJIIIIZZ:LX/01sy;

    invoke-virtual {v2, v5, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/16 v0, 0x10

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v0, v1

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->F3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-interface {v4}, LX/009b;->LJJI()V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v3, 0x2

    const/4 v1, 0x0

    instance-of v0, v6, LX/0sy0;

    if-eqz v0, :cond_a

    const v0, 0x225cb6a6

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    check-cast v6, LX/0sy0;

    invoke-static {v6, v7, v4, v1, v3}, LX/0su0;->LIZ(LX/0sy0;LX/00AG;LX/009b;II)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_8

    :cond_a
    instance-of v0, v6, LX/0su5;

    if-eqz v0, :cond_14

    const v0, 0x225cc786

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    check-cast v6, LX/0su5;

    invoke-static {v6, v7, v4, v1, v3}, LX/0su4;->LIZ(LX/0su5;LX/00AG;LX/009b;II)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_8

    :cond_b
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_d
    const/4 p1, 0x1

    goto/16 :goto_5

    :cond_e
    invoke-interface {v4}, LX/009b;->LJII()V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v4}, LX/009b;->LJIL()V

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_13
    move v3, v1

    goto/16 :goto_1

    :cond_14
    const v0, 0x225c99da

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v7

    :cond_16
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static bridge synthetic invoke$8(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-interface {p3, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x93

    const/4 v5, 0x1

    const/16 v0, 0x92

    if-eq v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v4, v4, 0xe

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    const v0, 0x1e15c78e

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    const v0, -0x615d173a

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v2, :cond_1

    invoke-interface {p3, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, v4, 0x30

    if-eq v0, v2, :cond_2

    const/4 v5, 0x0

    :cond_2
    or-int/2addr v1, v5

    invoke-interface {p3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe4

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;I)V

    invoke-interface {p3, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, LX/009b;->LIZJ()V

    sget v1, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->$stable:I

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v1

    invoke-static {v3, v2, p3, v0}, LX/0tFL;->LJIILL(Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/16 v0, 0x10

    goto :goto_2

    :cond_8
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_9
    move v4, v1

    goto/16 :goto_1
.end method

.method public static bridge synthetic invoke$9(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-interface {p3, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p3, v3}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p3, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0teX;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v3, v2, 0xe

    check-cast v4, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    const v0, 0x3623acd

    invoke-interface {p3, v0}, LX/009b;->LJJIJL(I)V

    iget-object v2, p0, LX/0teX;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    sget v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->$stable:I

    shl-int/lit8 v1, v0, 0x3

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {v2, v4, p3, v0}, LX/0tGg;->LJ(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;LX/009b;I)V

    invoke-interface {p3}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p3}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0teX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$9(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$8(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$7(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$6(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$5(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$4(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$3(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$2(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$1(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0teX;

    invoke-static {v0, p1, p2, p3, p4}, LX/0teX;->invoke$0(LX/0teX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
