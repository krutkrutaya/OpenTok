.class public final LX/1JoP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0sdN;",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftV2Entity;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftV2Entity;Z)V
    .locals 1

    iput-object p1, p0, LX/1JoP;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iput-object p2, p0, LX/1JoP;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftV2Entity;

    iput-boolean p3, p0, LX/1JoP;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, LX/0sdN;

    check-cast v0, Landroid/content/Context;

    new-instance v6, LX/1JoN;

    invoke-direct {v6, v0}, LX/1JoN;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1JoP;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-object v5, v0, LX/1JoP;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftV2Entity;

    iget-boolean v4, v0, LX/1JoP;->LLJJIJIIJIL:Z

    sget-object v14, LX/0b2n;->DESIGNATED_GIFT:LX/0b2n;

    iget-wide v15, v8, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftV2Entity;->LJJLIIIIJ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-wide v0, v8, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-nez v2, :cond_1

    const/4 v8, 0x0

    :goto_0
    sget-object v1, LX/1JoS;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JoR;

    iget-object v11, v3, LX/1JoR;->LIZJ:Ljava/lang/String;

    const-string v1, "p16-webcast"

    const-string v0, "p19-webcast"

    invoke-static {v11, v1, v0, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/1JoR;->LIZJ:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1JoR;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_2
    iget-wide v0, v3, LX/1JoR;->LIZ:J

    iget-object v3, v3, LX/1JoR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1, v3, v11}, LX/1JoS;->LIZ(JLjava/lang/String;Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v3, LX/1JoR;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v9

    aput-object v11, v1, v12

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_1
    iget-object v3, v8, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftName:Ljava/lang/String;

    iget-object v2, v8, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftImageUrls:Ljava/util/List;

    invoke-static {v0, v1, v3, v2}, LX/1JoS;->LIZ(JLjava/lang/String;Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v8

    goto :goto_0

    :cond_2
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v8, :cond_5

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_4

    :cond_5
    :goto_3
    new-instance v13, LX/1JoO;

    new-instance v3, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v5, v6, v7, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftV2Entity;LX/1JoN;LX/0sdN;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v5, v6, v7, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftV2Entity;LX/1JoN;LX/0sdN;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftV2Entity;I)V

    move-object/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v22}, LX/1JoO;-><init>(LX/0b2n;JLjava/lang/String;Lkotlin/jvm/internal/AwS218S0300000_36_I1;Lkotlin/jvm/internal/AwS248S0300000_36_I1;ZLjava/util/List;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v13, v6, LX/1JoN;->LLJJIJIL:LX/1JoO;

    iput-wide v15, v6, LX/1JoN;->LLJJJ:J

    iput-object v10, v6, LX/1JoN;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v6, LX/1JoN;->LL:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x283

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JoO;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/1JoN;->LL:Landroid/view/View;

    if-eqz v4, :cond_7

    const/16 v0, 0x8

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6, v13}, LX/1JoN;->LIZ(LX/1JoO;)V

    if-nez v4, :cond_6

    invoke-virtual {v6, v13}, LX/1JoN;->LIZIZ(LX/1JoO;)V

    :cond_6
    return-object v6

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
