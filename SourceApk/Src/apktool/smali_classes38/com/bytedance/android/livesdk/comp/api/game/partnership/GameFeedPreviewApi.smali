.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/game/partnership/GameFeedPreviewApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LGE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1LGE;->LIZ:LX/1LGE;

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/game/partnership/GameFeedPreviewApi;->LIZ:LX/1LGE;

    return-void
.end method


# virtual methods
.method public abstract doFypDropsDetail(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "drops_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/partnership/reward/fyp_drops_detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/partnership/FypDropsDetailResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
