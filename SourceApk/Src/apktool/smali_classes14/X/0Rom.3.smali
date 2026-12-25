.class public final LX/0Rom;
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
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rom;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, LX/0P2N;->LIZJ(Ljava/util/List;)V

    invoke-static {v2}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-static {v0}, LX/0P2N;->LIZIZ(Lcom/bytedance/android/livesdk/model/FeedItem;)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/0P23;

    new-instance v4, LX/0Ruq;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-direct {v4, v2, v0}, LX/0Ruq;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZIZ:LX/08Cd;

    iget-object v6, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZJ:LX/05WM;

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    const-string v8, "click"

    iget-object v9, p0, LX/0Rom;->LL:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, LX/0P23;-><init>(Ljava/lang/Object;LX/08Cd;LX/05WM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
