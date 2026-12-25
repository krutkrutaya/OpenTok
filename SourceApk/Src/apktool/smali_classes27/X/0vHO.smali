.class public final LX/0vHO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LPd;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;


# direct methods
.method public constructor <init>(LX/0LPd;Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vHO;->LL:LX/0LPd;

    iput-object p2, p0, LX/0vHO;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLILZLLLI:LX/0Lmt;

    iget-object v3, p0, LX/0vHO;->LL:LX/0LPd;

    new-instance v2, LX/0MYW;

    iget-object v0, p0, LX/0vHO;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    invoke-direct {v2, v0}, LX/0MYW;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    new-instance v1, LX/0MYX;

    iget-object v0, p0, LX/0vHO;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    invoke-direct {v1, v0}, LX/0MYX;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v4, v3, v2, v1}, LX/0Lmt;->LIZ(LX/0Lmt;LX/0LPd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    move-result-object v0

    return-object v0
.end method
