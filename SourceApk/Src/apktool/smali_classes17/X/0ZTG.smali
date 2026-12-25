.class public final LX/0ZTG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.reply.factory.handler.QuotePreviewFromRefSceneLogicHandler$tryUpdateLatestStatus$1"
    f = "QuotePreviewFromRefSceneLogicHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;


# direct methods
.method public constructor <init>(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;",
            "LX/03z4<",
            "-",
            "LX/0ZTG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZTG;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0ZTG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ZTG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0ZTG;

    iget-object v2, p0, LX/0ZTG;->LL:LX/0Eoa;

    iget-object v1, p0, LX/0ZTG;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ZTG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZTG;-><init>(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v3, "ref_preview_info"

    const-string v6, "QuotePreviewFromRefSceneLogicHandler@87f8.tryUpdateLatestStatus$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ZTG;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;

    invoke-static {v0, v1}, LX/0Cd5;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0ZTG;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v4, "ref_attachment_state"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0ZTG;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZTG;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0ZTG;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0KSs;

    iget-object v0, p0, LX/0ZTG;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0KSs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ZTG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZTG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;

    invoke-static {v0, v4}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ZTG;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0KSs;

    invoke-direct {v0, v1}, LX/0KSs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0ZTG;->LL:LX/0Eoa;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0FTn;

    const-string v0, "Update latest flag for QuotePreviewFromRefSceneLogicHandler"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v4, v1}, LX/0CNi;->LJ(Ljava/util/List;ZLX/0FTn;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
