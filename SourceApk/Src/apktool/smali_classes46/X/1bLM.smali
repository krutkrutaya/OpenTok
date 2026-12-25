.class public final LX/1bLM;
.super LX/06QK;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/1bLM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    const v0, 0xdeb9

    iput v0, p0, LX/1bLM;->LL:I

    iput-object p2, p0, LX/1bLM;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {p0}, LX/06QK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/1bLM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManager;->LJJZZI()LX/05F4;

    move-result-object v2

    iget v1, p0, LX/1bLM;->LL:I

    iget-object v0, p0, LX/1bLM;->LLJJIJI:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, LX/05F4;->LJJL(ILorg/json/JSONObject;)V

    const/4 v0, 0x0

    return v0
.end method
