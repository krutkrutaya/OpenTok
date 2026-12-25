.class public final LX/0v0G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;)V
    .locals 1

    iput-object p1, p0, LX/0v0G;->LL:Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0v0G;->LL:Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessAutoReplyLocalAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    instance-of v0, v1, LX/0KAD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KAD;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/im/b2c/autoreply/BusinessLocalAutoReplyController;-><init>(LX/0KAD;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
