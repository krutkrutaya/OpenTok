.class public final LX/0KSC;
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
.field public final synthetic LL:LX/0JNG;


# direct methods
.method public constructor <init>(LX/0JNG;)V
    .locals 0

    iput-object p1, p0, LX/0KSC;->LL:LX/0JNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIIJ()LX/0FmO;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "-1"

    invoke-interface {v1, v0}, LX/0FmO;->LJIILLIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0KSC;->LL:LX/0JNG;

    new-instance v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    invoke-static {p1}, LX/06mW;->LJ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {p1}, LX/06mW;->LJFF(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-static {p1}, LX/06mW;->LIZLLL(Ljava/lang/Throwable;)Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-virtual {v3, v4}, LX/0JNG;->LJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
