.class public final Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;
.super Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/BaseTopBarBridgeServiceImpl;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0BZt;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0BZr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BiC;

    invoke-direct {v0}, LX/0BiC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/0BiD;

    invoke-direct {v0}, LX/0BiD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/BaseTopBarBridgeServiceImpl;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)LX/0BZg;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZr;

    invoke-virtual {v0, p0, p1, p2}, LX/0BZr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZr;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZt;

    return-object v0
.end method


# virtual methods
.method public final bridgeTopBar()LX/0BZg;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZt;

    return-object v0
.end method

.method public final canShow(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;)Z
    .locals 1

    invoke-static {p3, p5, p4}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)LX/0BZg;

    move-result-object v0

    invoke-interface {v0, p3, p5, p4}, LX/0BZg;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final createCustomizeTopBarView(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    :cond_0
    invoke-static {p2, v2, v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)LX/0BZg;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0BZg;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    if-eqz p3, :cond_0

    goto :goto_0
.end method

.method public final getBizTypes()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/0BZp;->POI:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0BZp;->POI_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCustomizeTopBarViewLayout(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)LX/0BZg;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0BZg;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final onComponentHide(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    :cond_0
    invoke-static {p4, v2, v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)LX/0BZg;

    move-result-object v0

    invoke-interface {v0}, LX/0BZg;->LJIIIIZZ()V

    return-void

    :cond_1
    move-object v1, v2

    if-eqz p5, :cond_0

    goto :goto_0
.end method

.method public final onComponentShow(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_0
    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    :cond_0
    invoke-static {p4, v2, v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/PoiTopBarServiceImpl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)LX/0BZg;

    move-result-object v0

    invoke-interface {v0, p5, p4}, LX/0BZg;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    move-object v1, v2

    if-eqz p5, :cond_0

    goto :goto_0
.end method
