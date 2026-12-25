.class public final Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements LX/0Sxc;


# static fields
.field public static volatile LLJLILLLLZIIL:Z


# instance fields
.field public LL:LX/0353;

.field public LLJJIJI:LX/0Sxj;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/Exception;

.field public LLJJJ:Z

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZII;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/locks/ReentrantLock;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJ:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0P6u;

    invoke-direct {v0}, LX/0P6u;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJJIL:LX/02zH;

    new-array v2, v2, [Ljava/lang/Long;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJLIL:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final LLFII(LX/15mF;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeURLConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeURLConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeURLConfig;->getSendUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_stamp"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, p1, LX/15mF;->LIZIZ:Ljava/lang/String;

    const-string v0, "guide_reason"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "guide_from"

    iget-object v0, p1, LX/15mF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_diff"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "RedEnvelopeWidget"

    if-eqz v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openRedEnvelopeCreate: url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openRedEnvelopeCreateDialog: lynxUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_0
    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v1, p1, LX/15mF;->LIZ:Ljava/lang/String;

    const-string v0, "entrance"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "gravity"

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "bottom"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/15mF;->LJ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJLIL:Ljava/lang/ref/WeakReference;

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v0, LX/17dr;

    invoke-direct {v0, p1, p0}, LX/17dr;-><init>(LX/15mF;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_0

    :cond_5
    const-string v0, "openRedEnvelopeCreate: send url is empty"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLILZIL()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJI:LX/0Sxj;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput v0, v1, LX/0Sxj;->LLJJJ:I

    invoke-virtual {v1}, LX/0Sxj;->LIZ()V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/gift/event/TreasureBoxStatusChannel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LLJLILLLLZIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0ZID;

    invoke-direct {v0}, LX/0ZID;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    new-instance v0, LX/1dsL;

    invoke-direct {v0}, LX/1dsL;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/gift/event/TreasureBoxCurrentData;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "RedEnvelopeWidget"

    const-string v0, "notify envelope data change"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Ljava/util/Map;

    invoke-static {v2, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "update_data"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->LJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-interface {v2, v0, v3}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->RA1(LX/1LEj;Ljava/lang/String;)LX/1LF8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1LF8;->LLLFF()Landroid/view/View;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/1LEB;

    if-eqz v0, :cond_1

    check-cast v2, LX/1LEB;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, LX/1LEB;->LJIIZILJ(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->O()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    if-eqz v0, :cond_10

    iget-object v13, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->businessType:Ljava/lang/Integer;

    :goto_2
    invoke-static {v13}, LX/0Xw9;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v12, 0x1

    const-string v11, "portal_id"

    const-string v10, "is_portal_user"

    const-string v8, "portal"

    const-string v7, "is_anchor"

    const-string v6, "initial_data"

    const-string v4, "0"

    const-string v16, "1"

    const-string/jumbo v3, "short_touch"

    move-object/from16 v15, p2

    if-eqz v0, :cond_11

    sget-object v9, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0ZIF;

    invoke-direct {v0}, LX/0ZIF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v9, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    iget-object v13, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v9, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v13, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_3
    iget-object v9, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->businessType:Ljava/lang/Integer;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    invoke-virtual {v1, v9}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->P(I)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-virtual {v1, v12}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->P(I)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_d

    const/4 v9, 0x0

    :goto_5
    iget-object v3, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    if-eqz v3, :cond_4

    iget v2, v3, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->skinId:I

    :cond_4
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeSkinSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeSkinSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/RedEnvelopeSkinSetting;->getValue()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_c

    const-string/jumbo v2, "shorttouch_appear_img"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_6
    new-instance v12, LX/07k3;

    invoke-direct {v12}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v12, LX/07k3;->element:J

    new-instance v14, LX/0ZIH;

    invoke-direct {v14, v12, v1}, LX/0ZIH;-><init>(LX/07k3;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    invoke-interface {v2, v13}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0IuC;->LJJ:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iput-object v14, v3, LX/0IuC;->LJIILIIL:LX/0J13;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v2, v3, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LL:LX/0353;

    invoke-virtual {v3, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_7
    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    if-eqz v17, :cond_a

    move-object/from16 v2, v16

    :goto_8
    invoke-virtual {v3, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v4, v16

    :cond_6
    invoke-virtual {v3, v10, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {}, Ly23/w;->LJIJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    sget-object v4, LX/066Z;->LL:LX/066Z;

    new-instance v3, LX/0ZIC;

    const/4 v10, 0x0

    move-object v13, v3

    move-object v14, v1

    move-object v15, v15

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0ZIC;-><init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;ZLX/03z4;)V

    const/4 v2, 0x3

    const/4 v8, 0x0

    invoke-static {v4, v10, v10, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LL:LX/0353;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0a0F;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_7
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, LX/0SG2;

    iget-object v6, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const-string/jumbo v9, "shortTouchTreasureBox"

    const/4 v11, 0x1

    invoke-interface/range {v5 .. v11}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v2

    invoke-interface {v5}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0P6v;->LJI(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0SG2;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJL:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    new-instance v8, LX/17e5;

    invoke-direct {v8, v3, v4, v15, v1}, LX/17e5;-><init>(LX/0353;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V

    :cond_8
    invoke-interface {v2, v5, v8}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    :cond_9
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->O()V

    return-void

    :cond_a
    move-object v2, v4

    goto/16 :goto_8

    :cond_b
    iget-object v13, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LL:LX/0353;

    const-string/jumbo v3, "tiktok_live_basic_resource"

    const-string/jumbo v2, "tiktok_live_revenue_normal_1"

    invoke-static {v3, v2}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v3, "ttlive_treasure_box_anim_pic.png"

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v13, v12, v3, v2, v14}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    goto/16 :goto_7

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_d
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_5

    :cond_e
    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v9, 0x4

    if-eq v12, v9, :cond_12

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v9, 0x9

    if-ne v12, v9, :cond_24

    :cond_12
    sget-object v12, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v9, LX/0ZIE;

    invoke-direct {v9}, LX/0ZIE;-><init>()V

    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-static {v12, v5, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;

    if-nez v9, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->O()V

    return-void

    :cond_13
    iget-object v13, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v12, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v13, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_9
    iget-object v12, v9, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-static {v12}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    if-eqz v12, :cond_18

    iget-object v12, v12, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    if-eqz v12, :cond_18

    iget-object v12, v12, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->businessType:Ljava/lang/Integer;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_a
    invoke-virtual {v1, v12}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->P(I)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_17

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->P(I)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_17

    move-object v3, v0

    :goto_b
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v12, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14
    if-eqz v26, :cond_16

    move-object/from16 v3, v16

    :goto_c
    invoke-virtual {v12, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-object v3, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v4, v16

    :cond_15
    invoke-virtual {v6, v10, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {}, Ly23/w;->LJIJ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/portal/PortalFeatureSetting;->getValue()Z

    move-result v3

    if-nez v3, :cond_1a

    if-nez v26, :cond_1a

    iget-object v3, v9, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "audience settings is disable"

    invoke-static {v2, v0, v3}, LX/0YhQ;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->O()V

    return-void

    :cond_16
    move-object v3, v4

    goto :goto_c

    :cond_17
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_18
    const/4 v12, 0x1

    goto :goto_a

    :cond_19
    const/16 v26, 0x0

    goto/16 :goto_9

    :cond_1a
    iget-object v3, v9, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->envelopeId:Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_d
    iget-object v4, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    cmp-long v3, v6, v10

    if-eqz v3, :cond_23

    iget-object v4, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJL:Z

    if-eqz v3, :cond_22

    iget-object v4, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_20

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCover()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v16

    :goto_e
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v3, ""

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v10, v9, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;

    if-eqz v10, :cond_1f

    iget-object v2, v10, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    if-eqz v2, :cond_1f

    iget-object v11, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->sendUserId:Ljava/lang/String;

    :goto_f
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v10, :cond_1d

    iget-object v2, v10, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    if-eqz v2, :cond_1d

    if-eqz v10, :cond_1b

    iget-object v2, v10, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    if-eqz v2, :cond_1b

    iget-object v0, v2, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->sendUserAvatar:Ljava/lang/String;

    :cond_1b
    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v10, :cond_1c

    iget-object v0, v10, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeMessage4FE;->envelopInfo:Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopInfo4FE;->sendUserName:Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v3, v0

    :cond_1c
    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :goto_10
    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    new-instance v22, LX/05Kr;

    invoke-direct/range {v22 .. v22}, LX/05Kr;-><init>()V

    new-instance v10, LX/01de;

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v10, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    const/16 v0, 0x85

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10, v3}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0Yrf;

    invoke-direct {v0, v15, v9, v1}, LX/0Yrf;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V

    invoke-virtual {v10, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v12, LX/0a01;

    const/4 v0, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v27, v0

    move-object v14, v8

    move-object v15, v5

    move-object v13, v1

    invoke-direct/range {v12 .. v27}, LX/0a01;-><init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;Landroid/net/Uri;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;LX/03KJ;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/03KJ;LX/03KJ;LX/05Kr;LX/03KJ;Ljava/lang/String;Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;ZLX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v12, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1d
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v2

    invoke-interface {v2}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v3

    instance-of v2, v3, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_1e

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    :goto_11
    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_1e
    move-object v3, v0

    goto :goto_11

    :cond_1f
    move-object v11, v0

    goto/16 :goto_f

    :cond_20
    move-object/from16 v16, v0

    goto/16 :goto_e

    :cond_21
    const-wide/16 v6, 0x0

    goto/16 :goto_d

    :cond_22
    invoke-virtual {v1, v8, v0, v5}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->N(Landroid/net/Uri;LX/01de;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->O()V

    return-void

    :cond_23
    iget-object v3, v9, Lcom/bytedance/android/livesdk/envelope/model/RedEnvelopeInfoModel4FE;->envelopList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "envelope id has been used"

    invoke-static {v2, v0, v3}, LX/0YhQ;->LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->O()V

    return-void

    :cond_24
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->O()V

    return-void
.end method

.method public final LLLLLJLJLL()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJI:LX/0Sxj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput v0, v1, LX/0Sxj;->LLJJJ:I

    invoke-virtual {v1}, LX/0Sxj;->LIZ()V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/gift/event/TreasureBoxStatusChannel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final N(Landroid/net/Uri;LX/01de;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0a0G;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0a0F;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SG2;

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const-string/jumbo v4, "shortTouchTreasureBox"

    const/4 v6, 0x1

    move-object v2, p1

    invoke-interface/range {v0 .. v6}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v1

    invoke-interface {v2}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0P6v;->LJI(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SG2;

    if-eqz p2, :cond_0

    new-instance v3, LX/17e9;

    invoke-direct {v3, p2, p0}, LX/17e9;-><init>(LX/01de;Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V

    :cond_0
    invoke-interface {v0, v2, v3}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v3

    goto :goto_0
.end method

.method public final O()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridStorageService;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "TREASURE_BOX_SHORT_TOUCH_IS_SHOWING"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/bytedance/android/live/browser/IHybridStorageService;->Gu1(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->LJIIIIZZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final P(I)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/TreasureBoxAnimationImageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/TreasureBoxAnimationImageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/TreasureBoxAnimationImageSetting;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "business_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Q()LX/0P6v;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6v;

    return-object v0
.end method

.method public final getViewContext()Landroid/content/Context;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 5

    new-instance v1, LX/0353;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LL:LX/0353;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJL:Z

    sget-object v2, LX/0SbG;->REDENVELOPE:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0Sxj;

    invoke-direct {v0, v1}, LX/0Sxj;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJIJI:LX/0Sxj;

    invoke-virtual {v2, v1, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;)Lkotlin/Unit;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, p0}, LX/0P6v;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Sxc;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/InitEnvelopeListChannel;

    new-instance v0, LX/0P6z;

    invoke-direct {v0, p0}, LX/0P6z;-><init>(Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v4, :cond_2

    sget-boolean v0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    sput-boolean v3, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJLILLLLZIIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalLottiePreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalLottiePreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalLottiePreloadSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    const-string/jumbo v1, "tiktok_live_revenue_normal_1"

    if-nez v0, :cond_1

    const-string/jumbo v0, "tiktok_live_lottie_resource"

    invoke-static {v0, v1}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/PortalPushIntoUIUpdate;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "liveroom_portal_data_pushinto_new.zip"

    :goto_1
    invoke-interface {v4, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->qA1(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_2
    return-void

    :cond_3
    const-string v0, "liveroom_portal_data_pushinto_ad_label.zip"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v4, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->zg0(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->onResume()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v0

    invoke-interface {v0}, LX/0P6v;->LIZIZ()V

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerManageService;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerManageService;->mK(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->Q()LX/0P6v;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0P6v;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/envelope/widget/RedEnvelopeWidget;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
