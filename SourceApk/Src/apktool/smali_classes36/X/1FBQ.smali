.class public final LX/1FBQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/callroom/api/model/RoomInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
