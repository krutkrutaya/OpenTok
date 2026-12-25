.class public final LX/1OtH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/feed/api/FeedApi;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/bytedance/android/feed/api/FeedApi;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/bytedance/android/feed/api/FeedApi;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1OtH;->LL:Z

    iput-boolean p2, p0, LX/1OtH;->LLJJIJI:Z

    iput-object p3, p0, LX/1OtH;->LLJJIJIIJIL:Lcom/bytedance/android/feed/api/FeedApi;

    iput-object p4, p0, LX/1OtH;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1OtH;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1OtH;->LLJJJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/1Ox3;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveFeedChunkRequestSetting;->enableFallback()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1OtH;->LL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1OtH;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1OtH;->LLJJIJIIJIL:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v2, p0, LX/1OtH;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1OtH;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1OtH;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/feed/api/FeedApi;->highLevelFeedV2(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1OtH;->LLJJIJIIJIL:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v2, p0, LX/1OtH;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1OtH;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1OtH;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/feed/api/FeedApi;->feedV2(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/1OtH;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1OtH;->LLJJIJIIJIL:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v1, p0, LX/1OtH;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1OtH;->LLJJJ:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/feed/api/FeedApi;->highLevelFeed(Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/1OtH;->LLJJIJIIJIL:Lcom/bytedance/android/feed/api/FeedApi;

    iget-object v1, p0, LX/1OtH;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1OtH;->LLJJJ:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
