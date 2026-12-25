.class public final LX/1Kkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KlB;


# static fields
.field public static final synthetic LJJIJIIJI:I


# instance fields
.field public final LIZ:LX/1Kl9;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/1Kkg;

.field public final LIZLLL:J

.field public final LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final LJFF:J

.field public LJI:Z

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:J

.field public LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kky;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Z

.field public final LJJIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkg;LX/1KTL;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    iput-object p2, p0, LX/1Kkw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1Kkw;->LIZJ:LX/1Kkg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Kkw;->LJFF:J

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Kkw;->LJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p4, p0, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KTL;LX/1Kkw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kkw;->LJII:LX/02zH;

    if-eqz p2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/1Kkw;->LIZLLL:J

    if-eqz p2, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_1
    iput-object v0, p0, LX/1Kkw;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-boolean v2, p0, LX/1Kkw;->LJIILIIL:Z

    const-string v2, ""

    iput-object v2, p0, LX/1Kkw;->LJIILJJIL:Ljava/lang/String;

    const-wide/16 v0, 0x6

    iput-wide v0, p0, LX/1Kkw;->LJIILL:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Kkw;->LJIILLIIL:Ljava/util/List;

    iput-object v2, p0, LX/1Kkw;->LJIJJ:Ljava/lang/String;

    iput-object v2, p0, LX/1Kkw;->LJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Kkw;->LJJIIZ:Ljava/util/Map;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/1Kkw;->LJJIIZI:Ljava/util/Set;

    iput-object v0, p0, LX/1Kkw;->LJJIJ:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "custom_add"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "inspiration_mkt_edit"

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJ(LX/1Kky;)Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;-><init>()V

    iget-wide v0, p0, LX/1Kky;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;->giftPickId:J

    iget-wide v0, p0, LX/1Kky;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;->giftId:J

    iget-object v0, p0, LX/1Kky;->LJFF:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;->customizedDesc:Ljava/lang/String;

    iget-object v0, p0, LX/1Kky;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;->contentSource:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Kky;->LJIILL:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;->isPriorityRequest:Z

    iget-boolean v0, p0, LX/1Kky;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    iput v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;->descSource:I

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJII(LX/1Kkw;ZZI)V
    .locals 11

    and-int/lit8 v0, p3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object v2, p0, LX/1Kkw;->LJJIIZI:Ljava/util/Set;

    iget-object v6, p0, LX/1Kkw;->LJJIJ:Ljava/util/Set;

    iget-object v0, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    const/16 v8, 0xa

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickId:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_4
    iput-object v0, p0, LX/1Kkw;->LJJIIZI:Ljava/util/Set;

    iget-object v0, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    const/4 v3, 0x3

    if-eqz v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    if-ne v0, v3, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickId:J

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_b
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_8

    :cond_c
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_8
    iput-object v0, p0, LX/1Kkw;->LJJIJ:Ljava/util/Set;

    if-eqz v9, :cond_f

    invoke-static {v0, v6}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/1Kkw;->LJJIIZI:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v10, 0x1

    :cond_e
    if-eqz p1, :cond_10

    iget-object v0, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->H4()V

    :cond_f
    return-void

    :cond_10
    if-eqz v4, :cond_11

    if-eqz v10, :cond_11

    if-nez p2, :cond_11

    iget-object v0, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->Cz()V

    return-void

    :cond_11
    if-eqz v2, :cond_f

    iget-object v0, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->UW()V

    return-void

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    if-ne v0, v3, :cond_e

    goto :goto_9
.end method

.method public static LJIILIIL(LX/1Kl4;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;
    .locals 5

    new-instance v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;-><init>()V

    new-instance v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    iget-wide v0, p0, LX/1Kl4;->LIZJ:J

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftName:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v0, v0

    :goto_1
    iput-wide v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPrice:J

    iget-wide v0, p0, LX/1Kl4;->LIZIZ:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickId:J

    iget-wide v0, p0, LX/1Kl4;->LIZJ:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    iget-object v0, p0, LX/1Kl4;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Kl4;->LJFF:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    const/4 v0, 0x2

    iput v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->descSource:I

    iput-object v3, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    iget-object v0, p0, LX/1Kl4;->LJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->contentSource:Ljava/lang/String;

    return-object v2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIILJJIL(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;)LX/1Kky;
    .locals 6

    new-instance v5, LX/1Kky;

    invoke-direct {v5}, LX/1Kky;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftName:Ljava/lang/String;

    iput-object v0, v5, LX/1Kky;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v5, LX/1Kky;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    iput-object v0, v5, LX/1Kky;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_5

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickId:J

    :goto_1
    iput-wide v0, v5, LX/1Kky;->LIZ:J

    if-eqz v4, :cond_2

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    :cond_2
    iput-wide v2, v5, LX/1Kky;->LIZIZ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->rejectReason:Ljava/lang/String;

    iput-object v0, v5, LX/1Kky;->LJI:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    iput v0, v5, LX/1Kky;->LJII:I

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPrice:J

    long-to-int v0, v1

    :goto_2
    iput v0, v5, LX/1Kky;->LIZJ:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->contentSource:Ljava/lang/String;

    iput-object v0, v5, LX/1Kky;->LJIIJJI:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-boolean v3, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    :cond_3
    iput-boolean v3, v5, LX/1Kky;->LJIILL:Z

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIILL(LX/1Kl4;)LX/1Kky;
    .locals 4

    new-instance v2, LX/1Kky;

    invoke-direct {v2}, LX/1Kky;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget-wide v0, p0, LX/1Kl4;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/1Kky;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    iput-object v0, v2, LX/1Kky;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_1
    iput v0, v2, LX/1Kky;->LIZJ:I

    iget-object v0, p0, LX/1Kl4;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/1Kky;->LJFF:Ljava/lang/String;

    iget-wide v0, p0, LX/1Kl4;->LIZIZ:J

    iput-wide v0, v2, LX/1Kky;->LIZ:J

    iget-wide v0, p0, LX/1Kl4;->LIZJ:J

    iput-wide v0, v2, LX/1Kky;->LIZIZ:J

    iget-object v0, p0, LX/1Kl4;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/1Kky;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Kl4;->LJFF:Z

    iput-boolean v0, v2, LX/1Kky;->LJIILL:Z

    iget-boolean v0, p0, LX/1Kl4;->LJI:Z

    iput-boolean v0, v2, LX/1Kky;->LJIILLIIL:Z

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIJJLI(LX/1Kkw;ZZZI)V
    .locals 11

    move v10, p3

    move v9, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    const-wide/16 v7, 0x0

    move-object v5, p0

    iget-object v0, v5, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->g7()V

    new-instance v4, Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;-><init>()V

    iget-boolean v0, v5, LX/1Kkw;->LJIIIIZZ:Z

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;->hasScore:Z

    iget-boolean v0, v5, LX/1Kkw;->LJIIIZ:Z

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;->enableAutoRestart:Z

    iget-wide v2, v5, LX/1Kkw;->LJIIJJI:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;->hasDuration:Z

    iget-boolean v0, v5, LX/1Kkw;->LJIIJ:Z

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;->autoStart:Z

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;->roundDurationSec:J

    move v6, p1

    iput-boolean v6, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;->clickedConfirm:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v3, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;->giftIds:Ljava/util/List;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;->updateViewerWishesPicksSettings(Lcom/bytedance/android/livesdk/viewer_picks/model/UpdateSettingsParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v4, LX/1Kkz;

    invoke-direct/range {v4 .. v10}, LX/1Kkz;-><init>(LX/1Kkw;ZJZZ)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final A3()Z
    .locals 1

    iget-boolean v0, p0, LX/1Kkw;->LJIIIIZZ:Z

    return v0
.end method

.method public final B3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Kky;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Kkw;->LJJI:Ljava/util/List;

    return-object v0
.end method

.method public final C3()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/1Kkw;->LJIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "music_on_stage"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final D3(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Kkw;->LJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final E3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Kkw;->LJJII:Ljava/util/List;

    return-object v0
.end method

.method public final F3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Kkw;->LJJIIJ:Ljava/util/List;

    return-object v0
.end method

.method public final G3()Z
    .locals 1

    iget-boolean v0, p0, LX/1Kkw;->LJIILIIL:Z

    return v0
.end method

.method public final H3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Kkw;->LJIILLIIL:Ljava/util/List;

    return-object v0
.end method

.method public final I3()Z
    .locals 1

    iget-boolean v0, p0, LX/1Kkw;->LJIIIZ:Z

    return v0
.end method

.method public final J3()Z
    .locals 1

    iget-boolean v0, p0, LX/1Kkw;->LJIIJ:Z

    return v0
.end method

.method public final K3()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kky;

    iget-wide v0, v0, LX/1Kky;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v3
.end method

.method public final L3()J
    .locals 2

    iget-wide v0, p0, LX/1Kkw;->LJIIZILJ:J

    return-wide v0
.end method

.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retryTNS, enterFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kkw;->LIZJ:LX/1Kkg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewerWishesSettingPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kkw;->LIZJ:LX/1Kkg;

    iget-boolean v0, v0, LX/1Kkg;->LIZ:Z

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LX/1Byy;

    const/16 v0, 0x14

    invoke-direct {v1, v0, p0, v3}, LX/1Byy;-><init>(ILX/1Kkw;LX/03z4;)V

    invoke-static {v2, v3, v1, v4}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/1LS2;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/1LS2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1Byx;

    invoke-direct {v0, p0, v2, v3}, LX/1Byx;-><init>(LX/1Kkw;LX/1LS2;LX/03z4;)V

    invoke-static {v1, v3, v0, v4}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    iget-object v1, p0, LX/1Kkw;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->VIEWER_PICKS_GIFT_PICK_REVIEW_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()V
    .locals 5

    const-string v1, "ViewerWishesSettingPresenter"

    const-string v0, "handleLoadingTimeOut"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget v0, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    if-ne v0, v3, :cond_0

    iput v4, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Kky;

    iget v0, v1, LX/1Kky;->LJII:I

    if-ne v0, v3, :cond_2

    iput v4, v1, LX/1Kky;->LJII:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->Bp()V

    iget-object v0, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->UW()V

    iget-object v1, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Kl9;->QV(Z)V

    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;LX/1Byz;I)V
    .locals 4

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, LX/1Kkw;->LJIILLIIL(Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;Z)V

    invoke-virtual {p0}, LX/1Kkw;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Kkw;->LJIIJ()V

    :cond_0
    if-lez p3, :cond_1

    invoke-virtual {p0}, LX/1Kkw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sub-int/2addr p3, v1

    if-gtz p3, :cond_3

    invoke-virtual {p0}, LX/1Kkw;->LJFF()V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/1Byz;->onSuccess()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LX/1Byy;

    const/4 v1, 0x0

    invoke-direct {v2, p3, p0, v1}, LX/1Byy;-><init>(ILX/1Kkw;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_2

    const/4 v0, 0x2

    invoke-interface {p2, v0}, LX/1Byz;->onFailed(I)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1Kl8;)V
    .locals 15

    move-object/from16 v3, p1

    if-eqz v3, :cond_3

    iget-object v6, v3, LX/1Kl8;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_3

    move-object v5, v6

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v7, v3, LX/1Kl8;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kl4;

    invoke-static {v0}, LX/1Kkw;->LJIILIIL(LX/1Kl4;)Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v7, p0

    iput-object v0, v7, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kl4;

    invoke-static {v0}, LX/1Kkw;->LJIILL(LX/1Kl4;)LX/1Kky;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v14, v7, LX/1Kkw;->LJJI:Ljava/util/List;

    const-wide/16 v9, -0x2

    const/4 v8, 0x4

    iget-wide v11, v3, LX/1Kl8;->LIZLLL:J

    iget-object v13, v3, LX/1Kl8;->LJ:Ljava/lang/String;

    invoke-virtual/range {v7 .. v14}, LX/1Kkw;->LJIJ(IJJLjava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final declared-synchronized LJIIIZ(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Kkw;->LJI:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, LX/1Kkw;->LJI:Z

    iget-wide v4, p0, LX/1Kkw;->LJFF:J

    iget-object v0, p0, LX/1Kkw;->LIZJ:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v0

    move-object v1, p3

    move-object v3, p2

    move v2, p1

    invoke-static/range {v0 .. v5}, LX/1KkZ;->LJJ(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ()V
    .locals 60

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget v1, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/1Kkw;->LJJIIZ:Ljava/util/Map;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/1Kkw;->LJJIIZ:Ljava/util/Map;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v4, v2, LX/1Kkw;->LJJIIZ:Ljava/util/Map;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/1Kka;

    const/4 v8, 0x0

    iget-object v0, v2, LX/1Kkw;->LIZJ:LX/1Kkg;

    invoke-static {v0}, LX/17nG;->LIZIZ(LX/1Kkg;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v15, 0x0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_3

    :cond_2
    const-string v24, ""

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    const/16 v40, 0x0

    const v58, -0x14005

    const v59, 0xfffffff

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-wide/from16 v17, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v8

    move/from16 v42, v40

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move/from16 v48, v40

    move-object/from16 v49, v8

    move-wide/from16 v50, v15

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move/from16 v56, v40

    move-object/from16 v57, v8

    invoke-direct/range {v7 .. v59}, LX/1Kka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)V

    iget-object v1, v2, LX/1Kkw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, LX/17nG;->LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/1KkZ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_viewer_wishes_set_error"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v1, v7, LX/1Kka;->LJJIIZI:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    iget-object v0, v7, LX/1Kka;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance"

    iget-object v0, v7, LX/1Kka;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_gift_id"

    iget-object v0, v7, LX/1Kka;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_gift_content"

    iget-object v0, v7, LX/1Kka;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/1Kka;->LJJIJIIJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "is_campaign_anchor"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Kkw;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KTL;

    invoke-interface {v0}, LX/1KTL;->reload()V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/1Kl1;

    invoke-direct {v0, p0}, LX/1Kl1;-><init>(LX/1Kkw;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    new-instance v0, LX/1Kl2;

    invoke-direct {v0, p0}, LX/1Kl2;-><init>(LX/1Kkw;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0l2G;->LL:LX/0l2G;

    invoke-static {v2, v0}, LX/06pK;->LJJJIL(Ljava/lang/Iterable;LX/03CB;)LX/1SPW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1Kku;

    invoke-direct {v0, p0}, LX/1Kku;-><init>(LX/1Kkw;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Kkw;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KTL;

    invoke-interface {v0}, LX/1KTL;->load()V

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;->getViewerWishesPanelGiftIds()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1KlE;->LL:LX/1KlE;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;Z)V
    .locals 13

    iget-object v1, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->giftPickList:Ljava/util/List;

    move-object v7, p0

    iput-object v1, v7, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    invoke-static {v0}, LX/1Kkw;->LJIILJJIL(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;)LX/1Kky;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, v7, LX/1Kkw;->LJJI:Ljava/util/List;

    iget-boolean v10, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->hasScore:Z

    iget-boolean v11, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->enableAutoRestart:Z

    iget-boolean v12, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->autoStart:Z

    iget-wide v8, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->roundDurationSec:J

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v8, v0

    invoke-virtual/range {v7 .. v12}, LX/1Kkw;->LJIJJ(JZZZ)Z

    move-result v6

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->importedTemplateId:J

    iput-wide v0, v7, LX/1Kkw;->LJIJI:J

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->importedTemplateName:Ljava/lang/String;

    iput-object v0, v7, LX/1Kkw;->LJIJJ:Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->musicCampaignEnded:Z

    iput-boolean v0, v7, LX/1Kkw;->LJIILIIL:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->activeInMusicCampaign:Z

    iput-boolean v0, v7, LX/1Kkw;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1KkZ;->LIZJ:Ljava/lang/Boolean;

    iget-object v1, v7, LX/1Kkw;->LIZJ:LX/1Kkg;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->settingName:Ljava/lang/String;

    iput-object v0, v1, LX/1Kkg;->LJFF:Ljava/lang/String;

    iget-object v5, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->platformConfig:Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$PlatformConfig;

    if-eqz v5, :cond_3

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$PlatformConfig;->maxGiftPicksCount:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iput-wide v3, v7, LX/1Kkw;->LJIILL:J

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$PlatformConfig;->recommendedPerformanceNames:Ljava/util/List;

    iput-object v0, v7, LX/1Kkw;->LJIILLIIL:Ljava/util/List;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$PlatformConfig;->recommendPriorityRequestGiftPrice:J

    iput-wide v0, v7, LX/1Kkw;->LJIIZILJ:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$PlatformConfig;->recommendedPriorityRequestGiftId:J

    iput-wide v0, v7, LX/1Kkw;->LJIJ:J

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->templateBannerConfig:Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;

    iput-object v0, v7, LX/1Kkw;->LJIJJLI:Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TemplateBannerConfig;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->campaignInfo:Ljava/lang/String;

    iput-object v0, v7, LX/1Kkw;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data;->taxonomyTagInfo:Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TaxonomyTagInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GetSettingsResponse$Data$TaxonomyTagInfo;->level2Tag:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    iput-object v0, v7, LX/1Kkw;->LJIL:Ljava/lang/String;

    :cond_6
    if-eqz v6, :cond_7

    iget-object v0, v7, LX/1Kkw;->LJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final LJIIZILJ(Ljava/util/List;IIJJLjava/lang/String;)V
    .locals 10

    move-object v7, p0

    iget-object v0, v7, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->g7()V

    move-object/from16 v6, p8

    iput-object v6, v7, LX/1Kkw;->LJIJJ:Ljava/lang/String;

    move-wide/from16 v1, p6

    iput-wide v1, v7, LX/1Kkw;->LJIJI:J

    new-instance v5, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;-><init>()V

    move-object v8, p1

    iput-object v8, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;->upsertGiftPicks:Ljava/util/List;

    iget-wide v3, v7, LX/1Kkw;->LIZLLL:J

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;->roomId:J

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;->replace:Z

    move v4, p2

    iput v4, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;->upsertType:I

    iput p3, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;->addToPlace:I

    iput-wide v1, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;->templateId:J

    iput-object v6, v5, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;->templateName:Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/gift/viewerwishes/api/ViewerWishesApi;->updateViewerWishesGiftPick(Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v3, LY/AfS1S0201100_36_I1;

    const/4 v9, 0x0

    move-wide v5, p4

    invoke-direct/range {v3 .. v9}, LY/AfS1S0201100_36_I1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS52S0110000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, LY/AfS52S0110000_36_I1;-><init>(LX/1Kkw;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIJ(IJJLjava/lang/String;Ljava/util/List;)V
    .locals 10

    const/4 v4, 0x1

    move v3, p1

    if-eq v3, v4, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kky;

    invoke-static {v0}, LX/1Kkw;->LJ(LX/1Kky;)Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-wide v7, p4

    move-wide v5, p2

    move-object/from16 v9, p6

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, LX/1Kkw;->LJIIZILJ(Ljava/util/List;IIJJLjava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(JZZZ)Z
    .locals 3

    iget-boolean v0, p0, LX/1Kkw;->LJIIIIZZ:Z

    if-ne v0, p3, :cond_0

    iget-boolean v0, p0, LX/1Kkw;->LJIIIZ:Z

    if-ne v0, p4, :cond_0

    iget-boolean v0, p0, LX/1Kkw;->LJIIJ:Z

    if-ne v0, p5, :cond_0

    iget-wide v0, p0, LX/1Kkw;->LJIIJJI:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean p3, p0, LX/1Kkw;->LJIIIIZZ:Z

    iput-boolean p4, p0, LX/1Kkw;->LJIIIZ:Z

    iput-boolean p5, p0, LX/1Kkw;->LJIIJ:Z

    iput-wide p1, p0, LX/1Kkw;->LJIIJJI:J

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LLIZLLLIL(I)V
    .locals 7

    iget-boolean v0, p0, LX/1Kkw;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_4

    iget-object v0, p0, LX/1Kkw;->LJJI:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Kkw;->LJJIIJZLJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteItem, index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewerWishesItems.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kkw;->LJJI:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", giftPickWithStatusList.size = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ViewerWishesSettingPresenter"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    const-string v0, ""

    iput-object v0, p0, LX/1Kkw;->LJIJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteItem, viewerWishesItems.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kkw;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {p0, v3, v2, v3, v0}, LX/1Kkw;->LJIJJLI(LX/1Kkw;ZZZI)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto :goto_0
.end method

.method public final M3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Kkw;->LJJIII:Ljava/util/List;

    return-object v0
.end method

.method public final N3()J
    .locals 2

    iget-wide v0, p0, LX/1Kkw;->LJIIJJI:J

    return-wide v0
.end method

.method public final O3(J)V
    .locals 0

    iput-wide p1, p0, LX/1Kkw;->LJIIJJI:J

    return-void
.end method

.method public final P3()V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v2, v1}, LX/1Kkw;->LJIJJLI(LX/1Kkw;ZZZI)V

    return-void
.end method

.method public final getEnterFrom()LX/1Kkg;
    .locals 1

    iget-object v0, p0, LX/1Kkw;->LIZJ:LX/1Kkg;

    return-object v0
.end method

.method public final w3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Kkw;->LJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final x3(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Kkw;->LJIIJ:Z

    return-void
.end method

.method public final y3(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Kkw;->LJIIIZ:Z

    return-void
.end method

.method public final z3(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Kkw;->LJIIIIZZ:Z

    return-void
.end method
