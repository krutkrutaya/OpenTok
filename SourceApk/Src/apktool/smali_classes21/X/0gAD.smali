.class public final LX/0gAD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LKe<",
        "+",
        "LX/0LPh;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LPd;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;


# direct methods
.method public constructor <init>(LX/0LPd;Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V
    .locals 1

    iput-object p1, p0, LX/0gAD;->LL:LX/0LPd;

    iput-object p2, p0, LX/0gAD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0vTz;

    iget-object v1, p0, LX/0gAD;->LL:LX/0LPd;

    iget-object v0, p0, LX/0gAD;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0vTz;-><init>(LX/0LPd;Ljava/lang/String;)V

    return-object v2
.end method
