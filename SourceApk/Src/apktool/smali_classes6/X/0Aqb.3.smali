.class public final LX/0Aqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AqZ;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:LX/0Aqp;

.field public LIZJ:LX/0Pvj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Aqd;

    invoke-direct {v0}, LX/0Aqd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aqb;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Aqn;)V
    .locals 9

    iget-object v2, p0, LX/0Aqb;->LIZJ:LX/0Pvj;

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iput-boolean v0, v2, LX/0Pvj;->LJIIIIZZ:Z

    iput-boolean v0, v2, LX/0Pvj;->LJII:Z

    iget-object v1, v2, LX/0Pvj;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;->dispose()V

    :cond_0
    iput-object v8, v2, LX/0Pvj;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    iput-object v8, v2, LX/0Pvj;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0Pvj;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object v8, p0, LX/0Aqb;->LIZJ:LX/0Pvj;

    new-instance v3, LX/0Aqp;

    invoke-direct {v3, p1}, LX/0Aqp;-><init>(LX/0Aqn;)V

    iput-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    sget-object v1, LX/0Aql;->PICTURE_HASHTAG_GLOBAL:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0Aqu;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_2

    move-object v3, v8

    :cond_2
    sget-object v1, LX/0Aql;->PICTURE_HASHTAG_SINGLE:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0Aqv;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_3

    move-object v3, v8

    :cond_3
    sget-object v1, LX/0Aql;->PICTURE_HASHTAG_EMBED:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0Aqx;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_4

    move-object v3, v8

    :cond_4
    sget-object v1, LX/0Aql;->DONATION:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0Aqz;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_5

    move-object v3, v8

    :cond_5
    sget-object v1, LX/0Aql;->MUSIC_STICKER:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0Ar2;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_6

    move-object v3, v8

    :cond_6
    sget-object v1, LX/0Aql;->POLL:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0Ar3;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    sget-object v1, LX/0Aql;->TEXT:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0Ar5;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_8

    move-object v3, v8

    :cond_8
    const/16 v2, 0x14

    const-class v1, LX/0Ar5;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    sget-object v1, LX/0Aql;->LOCATION:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0Ar7;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, LX/0Aqb;->LJ()Z

    :cond_a
    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_b

    move-object v3, v8

    :cond_b
    sget-object v1, LX/0Aql;->LIVE_COUNTDOWN:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0ArD;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_c

    move-object v3, v8

    :cond_c
    sget-object v1, LX/0Aql;->HASH_TAG:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0ArF;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_d

    move-object v3, v8

    :cond_d
    sget-object v1, LX/0Aql;->MENTION:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0ArI;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/share2story/IShare2StoryStickerComponentProvider;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/share2story/IShare2StoryStickerComponentProvider;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/share2story/IShare2StoryStickerComponentProvider;->LIZ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_e

    move-object v2, v8

    :cond_e
    const/16 v1, 0x13

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_f
    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_10

    move-object v3, v8

    :cond_10
    const/16 v2, 0x75

    const-class v1, LX/0ArO;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_11

    move-object v3, v8

    :cond_11
    sget-object v1, LX/0Aql;->COMMENT:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0ArQ;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/IInteractiveEmojiStickerComponentProvider;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/IInteractiveEmojiStickerComponentProvider;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/IInteractiveEmojiStickerComponentProvider;->LIZIZ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_12

    move-object v2, v8

    :cond_12
    sget-object v1, LX/0Aql;->INTERACTIVE_EMOJI:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_13
    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/IEmojiSliderStickerComponentProvider;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/IEmojiSliderStickerComponentProvider;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/IEmojiSliderStickerComponentProvider;->LIZIZ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_14

    move-object v2, v8

    :cond_14
    sget-object v1, LX/0Aql;->EMOJI_SLIDER:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_15
    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/ILinkStickerComponentProvider;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/ILinkStickerComponentProvider;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/ILinkStickerComponentProvider;->LIZIZ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_16

    move-object v2, v8

    :cond_16
    sget-object v1, LX/0Aql;->LINK:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_17
    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/IDMStickerComponentProvider;->LIZLLL()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_18

    move-object v2, v8

    :cond_18
    const/16 v1, 0x76

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_19
    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/service/ILiveEventStickerService;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/service/ILiveEventStickerService;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/service/ILiveEventStickerService;->LIZLLL()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_1a

    move-object v2, v8

    :cond_1a
    sget-object v1, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_1b
    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_1c

    move-object v3, v8

    :cond_1c
    const/16 v2, 0x66

    const-class v1, LX/0Arq;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    iget-object v3, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v3, :cond_1d

    move-object v3, v8

    :cond_1d
    sget-object v1, LX/0Aql;->ATTRIBUTION_LINK:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v2

    const-class v1, LX/0Ars;

    invoke-virtual {v3, v2, v1}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/ILiveShare;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/ILiveShare;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveshare/ILiveShare;->LIZ()LX/0Aru;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-class v3, LX/0Aru;

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_1e

    move-object v2, v8

    :cond_1e
    sget-object v1, LX/0Aql;->LIVE_SHARE:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_1f
    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/sharedcomment/ISharedCommentStickerComponentProvider;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/sharedcomment/ISharedCommentStickerComponentProvider;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/sharedcomment/ISharedCommentStickerComponentProvider;->LIZ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_20

    move-object v2, v8

    :cond_20
    sget-object v1, LX/0Aql;->SHARED_COMMENT:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_21
    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/socialavatar/ISocialAvatarStickerCoreService;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/socialavatar/ISocialAvatarStickerCoreService;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/socialavatar/ISocialAvatarStickerCoreService;->LIZIZ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_22

    move-object v2, v8

    :cond_22
    sget-object v1, LX/0Aql;->SOCIAL_AVATAR:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_23
    const-class v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/service/ILiveEventStoryStickerService;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/service/ILiveEventStoryStickerService;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveeventstory/service/ILiveEventStoryStickerService;->LIZIZ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_24

    move-object v2, v8

    :cond_24
    sget-object v1, LX/0Aql;->LIVE_EVENT_STORY:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_25
    sget-object v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;->LIZ:LX/0AsL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AsL;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/IGroupChatStickerApi;->LIZJ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_26

    move-object v2, v8

    :cond_26
    sget-object v1, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_27
    sget-object v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;->LIZ:LX/0A5v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0A5v;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerComponentService;->LIZ()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_28

    move-object v2, v8

    :cond_28
    sget-object v1, LX/0Aql;->ARTICLE:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v2, v1, v3}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_29
    const-class v3, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIJI()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v1, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-eqz v1, :cond_2a

    move-object v8, v1

    :cond_2a
    sget-object v1, LX/0Aql;->TEXT_IMAGE_COMMENT:LX/0Aql;

    invoke-virtual {v1}, LX/0Aql;->getType()I

    move-result v1

    invoke-virtual {v8, v1, v2}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    :cond_2b
    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v2, LX/0Pvj;

    new-instance v1, LX/0dM9;

    invoke-direct {v1, p0}, LX/0dM9;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/0Pvj;-><init>(LX/0dM9;)V

    iget-boolean v1, v2, LX/0Pvj;->LJI:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v2, LX/0Pvj;->LJII:Z

    if-nez v1, :cond_2c

    iput-boolean v0, v2, LX/0Pvj;->LJI:Z

    iget-object v1, v2, LX/0Pvj;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1bA1;

    invoke-direct {v0, v2}, LX/1bA1;-><init>(LX/0Pvj;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    iget-boolean v0, v2, LX/0Pvj;->LJII:Z

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;->dispose()V

    :cond_2c
    :goto_0
    iput-object v2, p0, LX/0Aqb;->LIZJ:LX/0Pvj;

    :cond_2d
    return-void

    :cond_2e
    iput-object v1, v2, LX/0Pvj;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    goto :goto_0
.end method

.method public final LIZIZ()LX/01vC;
    .locals 2

    iget-object v0, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0Aqp;->LIZ:LX/0Aqn;

    iget-object v1, v0, LX/0Aqn;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final LIZJ()LX/03zJ;
    .locals 1

    iget-object v0, p0, LX/0Aqb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;",
            "LX/09OK;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iget-object v4, p0, LX/0Aqb;->LIZJ:LX/0Pvj;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0Pvj;->LIZLLL:Z

    if-nez v0, :cond_5

    new-instance v7, LX/0yjU;

    invoke-direct {v7}, LX/0yjU;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v7, v6}, LX/0yjU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-static {v1, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_3
    iget-object v2, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v3

    :goto_2
    iget-boolean v0, v4, LX/0Pvj;->LJII:Z

    if-nez v0, :cond_5

    iput-object v1, v4, LX/0Pvj;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_5
    iget-object v0, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v3, p1, p2, p3, p4}, LX/0Aqp;->LIZ(Ljava/util/List;Ljava/util/List;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_7
    new-instance v1, LX/0yiN;

    invoke-direct {v1, v5, v2, p3, p4}, LX/0yiN;-><init>(Ljava/util/List;LX/0Aqp;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2
.end method

.method public final LJ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/sticker/IEcommerceStickerComponentProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/sticker/IEcommerceStickerComponentProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/sticker/IEcommerceStickerComponentProvider;->LIZ()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0Aql;->ECOMMERCE:LX/0Aql;

    invoke-virtual {v0}, LX/0Aql;->getType()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0Aqp;->LIZIZ(ILjava/lang/Class;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final destroy()V
    .locals 8

    iget-object v1, p0, LX/0Aqb;->LIZJ:LX/0Pvj;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Pvj;->LJIIIIZZ:Z

    iput-boolean v0, v1, LX/0Pvj;->LJII:Z

    iget-object v0, v1, LX/0Pvj;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;->dispose()V

    :cond_0
    iput-object v7, v1, LX/0Pvj;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    iput-object v7, v1, LX/0Pvj;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Pvj;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object v7, p0, LX/0Aqb;->LIZJ:LX/0Pvj;

    invoke-virtual {p0}, LX/0Aqb;->LIZJ()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Hir;->LIZ:LX/0Hir;

    iget-object v0, v7, LX/0Aqp;->LIZ:LX/0Aqn;

    iget-object v6, v0, LX/0Aqn;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "114_514"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/0Aqp;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aqs;

    invoke-virtual {v0}, LX/0Aqs;->LIZLLL()V

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0Aqp;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aqs;

    invoke-virtual {v0}, LX/0Aqs;->LJIIJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final resume()V
    .locals 6

    iget-object v0, p0, LX/0Aqb;->LIZIZ:LX/0Aqp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0Aqp;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Aqs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;->offscreenPauseEnable:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0Aqs;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0Aqs;->LJFF:LX/02zD;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0Aqs;->LIZLLL:LX/0Aqn;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0Aqs;->LJI()LX/0KKi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0KKi;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method
