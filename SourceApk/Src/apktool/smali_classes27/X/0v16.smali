.class public final LX/0v16;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0v7e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;)V
    .locals 1

    iput-object p1, p0, LX/0v16;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0v7e;

    iget-object v0, p0, LX/0v16;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;->Ma3()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, p0, LX/0v16;->LL:Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;->Ma3()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-direct {v3, v1, v2}, LX/0v7e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
