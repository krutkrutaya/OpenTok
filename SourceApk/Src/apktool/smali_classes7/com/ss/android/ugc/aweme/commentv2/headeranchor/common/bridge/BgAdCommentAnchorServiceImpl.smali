.class public final Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/BgAdCommentAnchorServiceImpl;
.super Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/BaseTopBarBridgeServiceImpl;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0BZn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bht;

    invoke-direct {v0}, LX/0Bht;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/BgAdCommentAnchorServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/BaseTopBarBridgeServiceImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridgeTopBar()LX/0BZg;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/bridge/BgAdCommentAnchorServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZn;

    return-object v0
.end method

.method public final getBizTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BZp;->AD_TOP_ANCHOR_BG:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
