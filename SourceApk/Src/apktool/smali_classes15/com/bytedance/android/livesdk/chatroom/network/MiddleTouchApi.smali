.class public interface abstract Lcom/bytedance/android/livesdk/chatroom/network/MiddleTouchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0PqD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PqD;->LIZ:LX/0PqD;

    sput-object v0, Lcom/bytedance/android/livesdk/chatroom/network/MiddleTouchApi;->LIZ:LX/0PqD;

    return-void
.end method


# virtual methods
.method public abstract getMiddleTouchData(JJI)LX/06Yv;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "unify_base_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/unify_base/get_middle_touch/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/06Yv<",
            "LX/0ARJ<",
            "Lwebcast/api/room/UnifyBaseBusinessResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getMiddleTouchDataV2(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "unify_base_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/unify_base/get_middle_touch/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/room/UnifyBaseBusinessResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
