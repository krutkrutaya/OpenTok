.class public final LX/0s7x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0s7x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s7x;

    invoke-direct {v0}, LX/0s7x;-><init>()V

    sput-object v0, LX/0s7x;->LIZ:LX/0s7x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0PnL;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {}, LX/0s83;->LIZ()LX/0Tkv;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    :cond_0
    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    if-nez v0, :cond_3

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;->fixEmptyEndCallback:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0s7y;->FAILED:LX/0s7y;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v2, LX/1Kru;->LJJIIJZLJL:Ljava/lang/String;

    if-nez p0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object p0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS78S1200000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v2, p0, v0}, Lkotlin/jvm/internal/AwS78S1200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0PnL;I)V

    invoke-interface {v3, v1}, LX/0Tkv;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    sget-object v0, LX/0s7y;->FAILED:LX/0s7y;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(LX/0s7x;IZ)LX/0s8a;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result p0

    const/16 v3, 0xb

    if-eq p1, v3, :cond_11

    const/16 v3, 0xc

    if-eq p1, v3, :cond_e

    packed-switch p1, :pswitch_data_0

    const/4 v4, 0x0

    return-object v4

    :pswitch_0
    new-instance v4, LX/0s8a;

    const/4 v3, 0x7

    invoke-static {v3}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119ab4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_0

    const v0, 0x7f041d77

    :goto_0
    invoke-direct {v4, v2, v3, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    return-object v4

    :cond_0
    if-eqz p2, :cond_1

    const v0, 0x7f041d86

    goto :goto_0

    :cond_1
    const v0, 0x7f041d68

    goto :goto_0

    :pswitch_1
    new-instance v4, LX/0s8a;

    const/4 v3, 0x6

    invoke-static {v3}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119ac7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_2

    const v0, 0x7f041d78

    :goto_1
    invoke-direct {v4, v2, v3, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    return-object v4

    :cond_2
    if-eqz p2, :cond_3

    const v0, 0x7f041d79

    goto :goto_1

    :cond_3
    const v0, 0x7f041d69

    goto :goto_1

    :pswitch_2
    new-instance v4, LX/0s8a;

    const/4 v3, 0x5

    invoke-static {v3}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119ac1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_4

    const v0, 0x7f041d80

    :goto_2
    invoke-direct {v4, v2, v3, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    return-object v4

    :cond_4
    if-eqz p2, :cond_5

    const v0, 0x7f041d7a

    goto :goto_2

    :cond_5
    const v0, 0x7f041d6a

    goto :goto_2

    :pswitch_3
    new-instance v4, LX/0s8a;

    const/4 v3, 0x4

    invoke-static {v3}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119ac3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_6

    const v0, 0x7f041d81

    :goto_3
    invoke-direct {v4, v2, v3, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    return-object v4

    :cond_6
    if-eqz p2, :cond_7

    const v0, 0x7f041d7c

    goto :goto_3

    :cond_7
    const v0, 0x7f041d6f

    goto :goto_3

    :pswitch_4
    new-instance v4, LX/0s8a;

    const/4 v3, 0x3

    invoke-static {v3}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119ac2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_8

    const v0, 0x7f041d83

    :goto_4
    invoke-direct {v4, v2, v3, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    return-object v4

    :cond_8
    if-eqz p2, :cond_9

    const v0, 0x7f041d7b

    goto :goto_4

    :cond_9
    const v0, 0x7f041d6c

    goto :goto_4

    :pswitch_5
    new-instance v4, LX/0s8a;

    const/4 v3, 0x2

    invoke-static {v3}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119ac4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_a

    const v0, 0x7f041d84

    :goto_5
    invoke-direct {v4, v2, v3, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    return-object v4

    :cond_a
    if-eqz p2, :cond_b

    const v0, 0x7f041d7d

    goto :goto_5

    :cond_b
    const v0, 0x7f041d71

    goto :goto_5

    :pswitch_6
    new-instance v4, LX/0s8a;

    const v0, 0x7f119ac5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_c

    const v1, 0x7f041d7e

    :goto_6
    const/4 v0, 0x1

    invoke-direct {v4, v0, v0, v2, v1}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    return-object v4

    :cond_c
    if-eqz p2, :cond_d

    const v1, 0x7f041d7f

    goto :goto_6

    :cond_d
    const v1, 0x7f041d6e

    goto :goto_6

    :cond_e
    new-instance v4, LX/0s8a;

    invoke-static {v3}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119ab5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_f

    const v0, 0x7f041d85

    :goto_7
    invoke-direct {v4, v2, v3, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    return-object v4

    :cond_f
    if-eqz p2, :cond_10

    const v0, 0x7f041d87

    goto :goto_7

    :cond_10
    const v0, 0x7f041d73

    goto :goto_7

    :cond_11
    new-instance v4, LX/0s8a;

    invoke-static {v3}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119abc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_12

    const v0, 0x7f041d88

    :goto_8
    invoke-direct {v4, v2, v3, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    return-object v4

    :cond_12
    if-eqz p2, :cond_13

    const v0, 0x7f041d89

    goto :goto_8

    :cond_13
    const v0, 0x7f041d74

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_2

    const/16 v1, 0x9

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/16 v1, 0x8

    return v1
.end method

.method public static LJFF()I
    .locals 2

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIILL()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_1
    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    :cond_2
    return v1
.end method

.method public static LJI(I)I
    .locals 4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJ()Ltikcast/linkmic/common/AnchorLayoutSetting;

    move-result-object v0

    iget-object v0, v0, Ltikcast/linkmic/common/AnchorLayoutSetting;->panelLayoutTypeSetting:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    if-eqz v1, :cond_2

    iget v3, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    :goto_1
    add-int/lit8 v1, v3, -0x1

    invoke-static {}, LX/0s7x;->LJFF()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {p0}, LX/0s7x;->LJII(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0s7x;->LJFF()I

    move-result v0

    if-lt v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_2
    invoke-static {p0}, LX/0s7x;->LJ(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static LJII(I)Ljava/util/List;
    .locals 11

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v5, [Ljava/lang/Integer;

    aput-object v7, v0, v3

    aput-object v1, v0, v4

    aput-object v6, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v2, [Ljava/lang/Integer;

    aput-object v7, v0, v3

    aput-object v1, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-array v1, v10, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v7, v1, v2

    aput-object v9, v1, v5

    aput-object v6, v1, v8

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-array v1, v2, [Ljava/lang/Integer;

    aput-object v9, v1, v3

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-array v0, v2, [Ljava/lang/Integer;

    aput-object v1, v0, v3

    aput-object v6, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-array v0, v2, [Ljava/lang/Integer;

    aput-object v7, v0, v3

    aput-object v6, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-array v0, v2, [Ljava/lang/Integer;

    aput-object v1, v0, v3

    aput-object v6, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static LJIIJ(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIIJJI(LX/0PnL;)Z
    .locals 6

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Kru;->LJJII:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/1Kru;->LJJIIJ:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return v5

    :cond_1
    sget-object v0, LX/1Kru;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0s7x;->LJIIL(LX/0PnL;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    return v5
.end method

.method public static LJIIL(LX/0PnL;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v4, 0x0

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TrZ;

    invoke-virtual {v2}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_7
    return v1
.end method

.method public static LJIILIIL(I)Z
    .locals 1

    invoke-static {p0}, LX/0s7x;->LJ(I)I

    move-result p0

    invoke-static {}, LX/0s7x;->LJFF()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILJJIL(I)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x0

    :pswitch_1
    return-object v2

    :pswitch_2
    return-object v1

    :pswitch_3
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static LJIILL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/content/Context;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0s7x;->LJIIJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;->contextFix:Z

    if-eqz v0, :cond_5

    instance-of v0, p0, LX/01H3;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_4

    return-object v0

    :cond_0
    if-eqz p1, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0s7x;->LJIIJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0s7x;->LJIIJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0Mqk;->LJIIL(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p0

    :cond_6
    return-object v4
.end method

.method public static LJIILLIIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 17

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xd3

    move-object/from16 v3, p3

    invoke-direct {v13, v2, v3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xd8

    move-object/from16 v3, p4

    invoke-direct {v5, v2, v3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xd9

    move-object/from16 v3, p5

    invoke-direct {v9, v2, v3, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS75S0500000_24_I1;

    const/16 v16, 0x5

    move-object/from16 v15, p9

    move-object/from16 v14, p6

    move-object/from16 v11, p2

    move-object v10, v7

    move-object v12, v5

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS75S0500000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS396S0200000_24_I1;Lkotlin/jvm/internal/AwS396S0200000_24_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lkotlin/jvm/internal/AwS75S0500000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/0s81;

    move-object/from16 v6, p7

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, LX/0s81;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS396S0200000_24_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS75S0500000_24_I1;ZLkotlin/jvm/internal/AwS396S0200000_24_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS396S0200000_24_I1;I)V

    move-object/from16 v0, p8

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z
    .locals 3

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, LX/0Th2;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->getValue()[I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    if-eqz p0, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderUsingRichTextChangeChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0TeO;->LJIIIIZZ:LX/0TeO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public static LJIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    if-nez p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119844

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f119841

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f119836

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f119842

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    iput-object v6, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, p1, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, p2, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v2

    new-instance v1, LY/ADListenerS305S0200000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p2, v0}, LY/ADListenerS305S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static LJIJI(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-nez p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f1199c5

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1199c2

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, p2, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1199c3

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, p1, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1199c4

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v2

    new-instance v1, LY/ADListenerS305S0200000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, p2, v0}, LY/ADListenerS305S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;LX/0PnL;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    sget-object v0, LX/0s7y;->CANCELLED:LX/0s7y;

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p5, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p5, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0s7y;->CANCELLED:LX/0s7y;

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0s7y;->SUCCESS:LX/0s7y;

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-gtz p2, :cond_3

    sget-object v0, LX/0s7y;->FAILED:LX/0s7y;

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0s80;

    invoke-direct/range {v1 .. v9}, LX/0s80;-><init>(Ljava/lang/String;LX/0PnL;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p6, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez p1, :cond_5

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p5, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0s7y;->CANCELLED:LX/0s7y;

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, LX/0s7y;->SUCCESS:LX/0s7y;

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0s8a;",
            ">;ZZ)V"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-static {v1}, LX/0TdC;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_0

    invoke-static {p0, v1, p2}, LX/0s7x;->LIZLLL(LX/0s7x;IZ)LX/0s8a;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, LX/0s7x;->LIZLLL(LX/0s7x;IZ)LX/0s8a;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v0, p2}, LX/0s7x;->LIZLLL(LX/0s7x;IZ)LX/0s8a;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x5

    invoke-static {p0, v0, p2}, LX/0s7x;->LIZLLL(LX/0s7x;IZ)LX/0s8a;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x3

    invoke-static {p0, v0, p2}, LX/0s7x;->LIZLLL(LX/0s7x;IZ)LX/0s8a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0s8a;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x7

    invoke-static {v3}, LX/0TdC;->LIZ(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    invoke-static {p0, v0, p2}, LX/0s7x;->LIZLLL(LX/0s7x;IZ)LX/0s8a;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0s5X;->LIZ()I

    move-result v0

    if-lt v0, v2, :cond_1

    const/16 v0, 0xb

    invoke-static {p0, v0, p2}, LX/0s7x;->LIZLLL(LX/0s7x;IZ)LX/0s8a;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, v3, p2}, LX/0s7x;->LIZLLL(LX/0s7x;IZ)LX/0s8a;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0s5X;->LIZ()I

    move-result v0

    if-lt v0, v2, :cond_3

    const/16 v0, 0xc

    invoke-static {p0, v0, p2}, LX/0s7x;->LIZLLL(LX/0s7x;IZ)LX/0s8a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Z)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0S5c;->LIZIZ()Z

    move-result v0

    const/16 v6, 0x10

    const/16 v7, 0xa

    if-eqz v0, :cond_2

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/0s8a;

    const/16 v3, 0x9

    invoke-static {v3}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119c09

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f041d75

    invoke-direct {v4, v2, v3, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0s8a;

    invoke-static {v7}, LX/0s7x;->LJIILIIL(I)Z

    move-result v2

    const v0, 0x7f119c0a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f041d76

    invoke-direct {v3, v2, v7, v1, v0}, LX/0s8a;-><init>(ZILjava/lang/String;I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiGuestPanelLayoutTypeListConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiGuestPanelLayoutTypeListConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiGuestPanelLayoutTypeListConfigSetting;->getValue()[I

    move-result-object v3

    new-instance v2, LX/0BhC;

    new-instance v1, LY/AObjectS163S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AObjectS163S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0BhC;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v6, :cond_0

    move v6, v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v1, v3

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v2, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, LY/AComparatorS444S0100000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v0}, LY/AComparatorS444S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    :goto_1
    invoke-virtual {p0, v4, v0, p2}, LX/0s7x;->LIZ(Ljava/util/List;ZZ)V

    invoke-virtual {p0, v4, v0}, LX/0s7x;->LIZIZ(Ljava/util/List;Z)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiGuestPanelLayoutTypeListConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiGuestPanelLayoutTypeListConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiGuestPanelLayoutTypeListConfigSetting;->getValue()[I

    move-result-object v3

    new-instance v2, LX/0BhC;

    new-instance v1, LY/AObjectS163S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AObjectS163S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0BhC;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v6, :cond_3

    move v6, v0

    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v1, v3

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v2, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, LY/AComparatorS444S0100000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v0}, LY/AComparatorS444S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
