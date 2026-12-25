.class public final LX/12cb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(JLjava/lang/String;)LX/0nWR;
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v0, LX/0nWR;

    invoke-direct {v0, v2}, LX/0nWR;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0nWR;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->programmedLiveShowTag:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->programmedLiveRoomTagInfo:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct$ProgrammedLiveRoomTagInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct$ProgrammedLiveRoomTagInfo;->content:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2, v3}, LX/12cb;->LIZ(JLjava/lang/String;)LX/0nWR;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method
