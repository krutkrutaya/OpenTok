.class public final LX/1OvW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OvX;


# static fields
.field public static final LIZ:LX/1OvW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OvW;

    invoke-direct {v0}, LX/1OvW;-><init>()V

    sput-object v0, LX/1OvW;->LIZ:LX/1OvW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/Map;)Lkotlin/Pair;
    .locals 5

    const-string v4, "tiktok_friends_skylight"

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/FeedApi;

    const-string v1, "/webcast/feed/"

    const-wide/16 v2, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/feed/api/FeedApi;->feedCall(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseListResponse;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
