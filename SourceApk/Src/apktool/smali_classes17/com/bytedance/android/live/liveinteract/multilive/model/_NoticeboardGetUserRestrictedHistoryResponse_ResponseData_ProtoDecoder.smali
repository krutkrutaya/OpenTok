.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/_NoticeboardGetUserRestrictedHistoryResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;
    .locals 11

    new-instance v10, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;

    invoke-direct {v10}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;->restrictedMap:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    const/4 v8, 0x1

    if-eq v0, v8, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    const/4 v7, 0x0

    move-object v6, v7

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v5

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    const/4 v0, 0x2

    if-ne v5, v0, :cond_1

    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    if-eqz v7, :cond_5

    if-eqz v6, :cond_4

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;->restrictedMap:Ljava/util/Map;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v10
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;->restrictedMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;->restrictedMap:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multilive/model/_NoticeboardGetUserRestrictedHistoryResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetUserRestrictedHistoryResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
