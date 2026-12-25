.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;",
        ">;",
        "LX/04rQ<",
        "LX/0MAz;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/055q;

.field public final LLJJJJLIIL:LX/055q;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/0Lqr;

.field public LLJZ:LX/040a;

.field public LLJZIJLIL:I

.field public final LLL:J

.field public final LLLF:[J

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:LX/0MAy;

.field public LLLFZ:LX/0w4H;

.field public volatile LLLI:LX/0MAS;

.field public LLLII:LX/03cw;

.field public LLLIIII:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;

    const-string v2, "messageListFMPTracker"

    const-string v0, "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ldz;

    new-instance v0, LX/055y;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJJJJJIL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJJJJLIIL:LX/055q;

    new-instance v0, LX/0w4M;

    invoke-direct {v0, p0}, LX/0w4M;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJJL:LX/02zH;

    new-instance v0, LX/0w4J;

    invoke-direct {v0, p0}, LX/0w4J;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0w4N;

    invoke-direct {v0, p0}, LX/0w4N;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJL:LX/02zH;

    new-instance v0, LX/0w4L;

    invoke-direct {v0, p0}, LX/0w4L;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLIL:LX/02zH;

    new-instance v0, LX/0w4K;

    invoke-direct {v0, p0}, LX/0w4K;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0w4I;

    invoke-direct {v0}, LX/0w4I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLLIL:Lkotlin/Pair;

    new-instance v0, LX/0Lqr;

    invoke-direct {v0}, LX/0Lqr;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLLL:LX/0Lqr;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLL:J

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLF:[J

    const-string/jumbo v0, "sticker_video_holder_new_"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLFF:Ljava/lang/String;

    new-instance v0, LX/0MAy;

    invoke-direct {v0, p0}, LX/0MAy;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLFFI:LX/0MAy;

    return-void

    nop

    :array_0
    .array-data 8
        0xbb8
        0x1388
        0x2710
    .end array-data
.end method

.method public static St(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;ZLjava/lang/Throwable;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Mt(Z)V

    sget-object v0, LX/0MAw;->ERROR:LX/0MAw;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->nt(LX/0MAw;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->st()LX/0Lz6;

    move-result-object v1

    const v0, 0x7f0a39f0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LX/0w4H;

    invoke-direct {v0, p0, p1, p2}, LX/0w4H;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;ZLjava/lang/Throwable;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLFZ:LX/0w4H;

    return-void
.end method


# virtual methods
.method public final Dt()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "a:sticker_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ft()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "a:sticker_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Lt()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLF:[J

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZIJLIL:I

    invoke-static {v0, v1}, LX/03BU;->LJJIL(I[J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZIJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0Yyr;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, p0, v1}, LX/0Yyr;-><init>(JLcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZ:LX/040a;

    :cond_0
    return-void
.end method

.method public final Mt(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final Nt()Z
    .locals 8

    invoke-static {}, LX/1Roa;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMVideoLivePhotoStickerConfig;->enableImageAutoRetry:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getLocalCreatedAt()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZIJLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLF:[J

    array-length v0, v0

    if-ge v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 6

    check-cast p1, LX/0MAz;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLLL:LX/0Lqr;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->tt()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Lqr;->LIZJ(LX/0Eoa;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->mt()V

    invoke-interface {p1}, LX/0MAz;->LIZJ()LX/0LoL;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->lt(LX/0LoL;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lo7;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0w41;

    invoke-direct {v0, p0, p1, v3}, LX/0w41;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;LX/0MAz;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->EJ0(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;LX/0w41;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0w3T;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w3T;

    iget-object v3, v0, LX/0w3T;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, LX/0w40;

    if-eqz v0, :cond_5

    check-cast v3, LX/0w40;

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0w40;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLLL:LX/0Lqr;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->tt()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Lqr;->LIZJ(LX/0Eoa;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->mt()V

    :cond_6
    iget-boolean v0, v3, LX/0w40;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0MAz;->LIZJ()LX/0LoL;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->lt(LX/0LoL;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final Tt()V
    .locals 7

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerCreateScene:I

    :goto_1
    sget-object v0, LX/0Idu;->StickerCreateScene_Canvas:LX/0Idu;

    invoke-virtual {v0}, LX/0Idu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Ft()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Idu;->StickerCreateScene_Unknown:LX/0Idu;

    invoke-virtual {v0}, LX/0Idu;->getValue()I

    move-result v1

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_6
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    return-void

    :cond_7
    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_9
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    return-void

    :cond_b
    sget-object v0, LX/0FcM;->AIGC_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_d
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_10

    return-void

    :cond_10
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_11
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    if-nez v0, :cond_12

    return-void

    :cond_12
    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    return-void

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_14

    return-void

    :cond_14
    if-eqz v6, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_15
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    return-void

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_17
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->UJ0(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    return-void

    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_19

    return-void

    :cond_19
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1a
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;->Eu1(Landroid/view/View;LX/02LM;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final Vt()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6P;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0M6P;->LJJJI(LX/0Eoa;)LX/0M6T;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0M6T;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->st()LX/0Lz6;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIIZI(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0M6T;->LJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1011

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0MAz;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZ:LX/040a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZIJLIL:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLLL:LX/0Lqr;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->tt()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Lqr;->LIZJ(LX/0Eoa;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->mt()V

    invoke-interface {p1}, LX/0MAz;->LIZJ()LX/0LoL;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->lt(LX/0LoL;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt(LX/0LoL;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v1

    iget-object v0, p1, LX/0LoL;->LIZ:LX/0Lwx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;->setRoundingParams(LX/0Lwx;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->st()LX/0Lz6;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->st()LX/0Lz6;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Ft()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Ft()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0vVZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v3

    new-instance v1, LX/0LoP;

    const v0, 0x7f060026

    invoke-direct {v1, v0}, LX/0LoP;-><init>(I)V

    iget-object v0, p1, LX/0LoL;->LIZ:LX/0Lwx;

    new-instance v2, LX/0LoL;

    invoke-direct {v2, v0, v1}, LX/0LoL;-><init>(LX/0Lwx;LX/0LoO;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget v0, LX/1THN;->LIZ:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/1THN;->LJFF(LX/0LoL;Landroid/content/Context;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final mt()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v1}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lo7;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Dt()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->st()LX/0Lz6;

    move-result-object v3

    const v1, 0x7f0a39f0

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Dt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Mt(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Vt()V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    const/4 v1, 0x0

    if-eqz v5, :cond_15

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/0Ll6;

    invoke-static {v3}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    if-eqz v3, :cond_13

    invoke-interface {v3, v5}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v12

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Ft()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v3, :cond_12

    iget v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->resolution:Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;

    if-eqz v3, :cond_11

    iget v3, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;->height:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0Ie8;->LJII(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v3

    if-ne v3, v2, :cond_6

    const/16 v3, 0x96

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_5

    new-instance v6, Landroid/util/Size;

    invoke-static {v5, v9, v8}, LX/0Ubr;->LIZIZ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    invoke-direct {v6, v5, v3}, Landroid/util/Size;-><init>(II)V

    :goto_5
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->width:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->height:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v5, :cond_2

    if-lez v3, :cond_2

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v5, v3}, Landroid/util/Size;-><init>(II)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v8

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v5, v3, v8}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    if-eqz v9, :cond_16

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v3, LX/0Ll6;

    invoke-static {v3}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->st()LX/0Lz6;

    move-result-object v13

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLFFI:LX/0MAy;

    if-eqz v8, :cond_16

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v9, v3}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerType:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    sget-object v3, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_3
    invoke-interface {v9}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v9

    invoke-static {v8}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    move-object v11, v8

    move-object v12, v6

    move-object v14, v5

    invoke-interface/range {v9 .. v14}, LX/0M6P;->LJJLI(ZLX/0Eoa;Landroid/util/Size;LX/0Lz6;LX/0MAy;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Mt(Z)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLFZ:LX/0w4H;

    sget-object v1, LX/0MAw;->IMAGE:LX/0MAw;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->nt(LX/0MAw;)V

    return-void

    :cond_4
    move-object v3, v1

    goto/16 :goto_6

    :cond_5
    new-instance v6, Landroid/util/Size;

    const/16 v3, 0xd7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-direct {v6, v5, v3}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_6
    sget-object v3, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v6, Landroid/util/Size;

    const/16 v10, 0xa0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v9, v8}, LX/0Ubr;->LIZIZ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    invoke-direct {v6, v5, v3}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_7
    sget-object v3, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v11, 0x8c

    if-nez v3, :cond_f

    sget-object v3, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, LX/0FcM;->STREAK_STICKER:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, LX/0FcM;->PHOTO_STICKER:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v3, LX/0FcM;->PHOTO_COMMENT_STICKER:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v3, LX/0FcM;->INHOUSE_TENOR:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_8
    sget-object v3, LX/0dkU;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_8

    const/16 v11, 0xb4

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    if-eqz v9, :cond_a

    if-eqz v5, :cond_a

    mul-int/2addr v9, v8

    div-int/2addr v9, v5

    :goto_9
    if-le v9, v8, :cond_9

    int-to-float v5, v8

    int-to-float v3, v9

    div-float v3, v5, v3

    mul-float/2addr v5, v3

    float-to-int v3, v5

    move v9, v8

    move v8, v3

    :cond_9
    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v8, v9}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_a
    move v9, v8

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    new-instance v6, Landroid/util/Size;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-direct {v6, v5, v3}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_e
    new-instance v6, Landroid/util/Size;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v9, v8}, LX/0Ubr;->LIZIZ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v6, v10, v3}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_f
    new-instance v6, Landroid/util/Size;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v9, v8}, LX/0Ubr;->LIZIZ(ILjava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    invoke-direct {v6, v5, v3}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_10
    new-instance v6, Landroid/util/Size;

    const/16 v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-direct {v6, v5, v3}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_5

    :cond_11
    move-object v8, v1

    goto/16 :goto_4

    :cond_12
    move-object v9, v1

    goto/16 :goto_3

    :cond_13
    move-object v12, v1

    goto/16 :goto_2

    :cond_14
    move-object v3, v1

    goto/16 :goto_0

    :cond_15
    move-object v5, v1

    goto/16 :goto_1

    :cond_16
    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_2b

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_a
    check-cast v3, LX/0Ll6;

    invoke-static {v3}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLLIL:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x204

    if-nez v3, :cond_27

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_b
    check-cast v3, LX/0Ll6;

    invoke-static {v3}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/lang/String;

    if-eqz v3, :cond_17

    if-eqz v7, :cond_17

    new-instance v5, Lkotlin/Pair;

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_25

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_c
    check-cast v3, LX/0Ll6;

    invoke-static {v3}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLLIL:Lkotlin/Pair;

    :cond_17
    :goto_d
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Mt(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Ft()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->st()LX/0Lz6;

    move-result-object v9

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLFFI:LX/0MAy;

    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_24

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_e
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v8

    iget-object v5, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v5, :cond_23

    iget-object v5, v5, LX/08YI;->LL:Ljava/lang/Object;

    :goto_f
    check-cast v5, LX/0MAz;

    invoke-interface {v5}, LX/0MAz;->LLLIIIL()LX/0MB2;

    move-result-object v5

    iget-boolean v11, v5, LX/0MB2;->LIZ:Z

    sget-object v5, LX/0Lr3;->LIZ:LX/0Lr3;

    iget-object v4, v4, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageOnScreenAnalyticsAbility;

    invoke-static {v5, v4, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageOnScreenAnalyticsAbility;

    if-eqz v5, :cond_22

    iget-object v4, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_10
    check-cast v4, LX/0Ll6;

    invoke-static {v4}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v4

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageOnScreenAnalyticsAbility;->rc2(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_22

    const/16 v16, 0x1

    :goto_11
    if-eqz v3, :cond_2c

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    if-eqz v3, :cond_2c

    if-eqz v8, :cond_2c

    sget-object v4, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v4}, LX/0FcM;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v21, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_12
    invoke-virtual {v9}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v4

    check-cast v4, LX/05zJ;

    invoke-virtual {v4, v1, v2}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v9}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v4

    check-cast v4, LX/05zJ;

    sget-object v2, LX/0FcM;->CANVAS_STICKER:LX/0FcM;

    invoke-virtual {v2}, LX/0FcM;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v2, LX/05xM;->LJI:LX/05z5;

    :goto_13
    invoke-virtual {v4, v2}, LX/05zJ;->LJIJI(LX/05xM;)V

    new-instance v2, LX/0ajE;

    invoke-direct {v2, v9}, LX/0ajE;-><init>(LX/0Lz6;)V

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, v2}, LX/0Lyf;->LIZ(JLjava/lang/Runnable;)V

    sget-object v15, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v15}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v4

    if-eqz v7, :cond_1e

    invoke-static {v7}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_14
    invoke-interface {v4, v2}, LX/0JKO;->LJIILJJIL(Ljava/lang/Integer;)LX/05nK;

    move-result-object v14

    const/16 v19, 0x1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "chat_type"

    invoke-virtual {v2, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "resource_id"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Ie8;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "resource_set_id"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "1"

    if-eqz v16, :cond_1d

    move-object v13, v4

    :goto_15
    const-string v5, "is_first_screen"

    invoke-virtual {v2, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v5, "view_height"

    invoke-virtual {v2, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v5, "view_width"

    invoke-virtual {v2, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v15}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v5

    invoke-interface {v5, v10, v13}, LX/0wCp;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    if-nez v13, :cond_19

    :cond_18
    move-object v13, v10

    :cond_19
    invoke-static {v3}, LX/0w9b;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-nez v11, :cond_1c

    const/16 v18, 0x1

    :goto_16
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v16

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v17

    sget-object v5, LX/0LD5;->STICKER_MSG_UGC:LX/0LD5;

    invoke-virtual {v5}, LX/0LD5;->getCallerId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v6, "sticker_video_holder_new_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0w9b;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-gtz v18, :cond_1b

    const/16 v28, 0x0

    :goto_17
    const/16 v26, 0x0

    const v30, 0x30480

    move-object/from16 v20, v12

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v25, v8

    move-object/from16 v27, v26

    move-object/from16 v29, v2

    move-object v12, v9

    invoke-static/range {v12 .. v30}, LX/0Lz1;->LIZJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;IIIILX/0MAx;Landroid/graphics/Bitmap$Config;Ljava/lang/String;ZZLX/0Eoa;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;I)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v3}, LX/0w9b;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8}, LX/0w9b;->LIZ(LX/0Eoa;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v8}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    const-string v7, "is_disabled_animation_sticker"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v2}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v5, LX/0KSs;

    invoke-direct {v5, v4}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0FTn;

    const-string/jumbo v2, "update sticker manually stop animating"

    invoke-direct {v3, v2}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v8, v7, v5, v3}, LX/0KSt;->LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V

    :cond_1a
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLFZ:LX/0w4H;

    sget-object v1, LX/0MAw;->IMAGE:LX/0MAw;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->nt(LX/0MAw;)V

    return-void

    :cond_1b
    const/16 v28, 0x1

    goto :goto_17

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_16

    :cond_1d
    const-string v13, "0"

    goto/16 :goto_15

    :cond_1e
    move-object v2, v1

    goto/16 :goto_14

    :cond_1f
    sget-object v2, LX/05xM;->LIZJ:LX/05yq;

    goto/16 :goto_13

    :cond_20
    sget-object v21, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto/16 :goto_12

    :cond_21
    move-object v4, v1

    goto/16 :goto_10

    :cond_22
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_23
    move-object v5, v1

    goto/16 :goto_f

    :cond_24
    move-object v5, v1

    goto/16 :goto_e

    :cond_25
    move-object v3, v1

    goto/16 :goto_c

    :cond_26
    move-object v3, v1

    goto/16 :goto_b

    :cond_27
    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_18
    check-cast v3, LX/0Ll6;

    invoke-static {v3}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_28

    if-nez v5, :cond_17

    :cond_28
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLLIL:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    if-eqz v5, :cond_17

    iget-object v3, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_29

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_19
    check-cast v3, LX/0Ll6;

    invoke-static {v3}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v3

    invoke-virtual {v3, v7, v5}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_29
    move-object v3, v1

    goto :goto_19

    :cond_2a
    move-object v3, v1

    goto :goto_18

    :cond_2b
    move-object v3, v1

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Nt()Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v1, LX/0MAw;->IMAGE:LX/0MAw;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->nt(LX/0MAw;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Lt()V

    return-void

    :cond_2d
    const/4 v3, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->St(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;ZLjava/lang/Throwable;I)V

    return-void
.end method

.method public final nt(LX/0MAw;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0MAw;->getPosition()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ldz;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0Ldz;->LL:Landroid/view/View;

    const v0, 0x7f0a4e6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v2, LX/0Ldz;->LL:Landroid/view/View;

    const v0, 0x7f0a1bba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/00DP;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0w4E;

    invoke-direct {v0, p0}, LX/0w4E;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/0LxK;->LIZ:LX/0LxK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->st()LX/0Lz6;

    move-result-object v2

    const/16 v1, -0x162c

    const-string v0, "StoreStickerReceiveViewHolder"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0w4G;

    invoke-direct {v0, p0}, LX/0w4G;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v1

    const v0, 0x7f117e78

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    move-result-object v1

    new-instance v0, LX/0w42;

    invoke-direct {v0, p0}, LX/0w42;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;)V

    invoke-static {v1, v0}, LX/00fM;->Ua(Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const v0, 0x7f010bb1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/status/loading/TuxSpinner;->LIZLLL(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x7f0a0478
        0x7f0a1b77
    .end array-data
.end method

.method public final ot()Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayout;

    return-object v0
.end method

.method public final pt()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->getContent()Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final st()LX/0Lz6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz6;

    return-object v0
.end method

.method public final tt()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Ft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unBind()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZ:LX/040a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLJZIJLIL:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->Mt(Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->LLLFZ:LX/0w4H;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/gif/StoreStickerCardReusedUISlot;->st()LX/0Lz6;

    move-result-object v1

    const v0, 0x7f0a39f0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
