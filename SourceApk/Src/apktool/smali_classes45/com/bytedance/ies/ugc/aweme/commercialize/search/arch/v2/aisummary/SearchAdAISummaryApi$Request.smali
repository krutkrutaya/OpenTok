.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation


# instance fields
.field public final cardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Request;->cardId:Ljava/lang/String;

    return-void
.end method
