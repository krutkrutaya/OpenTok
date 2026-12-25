.class public interface abstract Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13tI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13tI;->LIZ:LX/13tI;

    sput-object v0, Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoApi;->LIZ:LX/13tI;

    return-void
.end method


# virtual methods
.method public abstract fetchUserRoom(JLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/info_by_user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchUserRoom(JLjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/info_by_user/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/live/feedpage/LiveRoomInfoResponse;",
            ">;"
        }
    .end annotation
.end method
