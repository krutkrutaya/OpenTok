.class public final LX/0us1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U0L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/prompt/MessageRequestPromptInboxBannerAssem;

.field public final synthetic LLJJIJI:LX/1Rzu;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/prompt/MessageRequestPromptInboxBannerAssem;LX/1Rzu;)V
    .locals 1

    iput-object p1, p0, LX/0us1;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/prompt/MessageRequestPromptInboxBannerAssem;

    iput-object p2, p0, LX/0us1;->LLJJIJI:LX/1Rzu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0U0L;

    sget-object v1, LX/0us2;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0us1;->LLJJIJI:LX/1Rzu;

    iget-object v0, v0, LX/1Rzu;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0us1;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/prompt/MessageRequestPromptInboxBannerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0us1;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/prompt/MessageRequestPromptInboxBannerAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/prompt/MessageRequestPromptInboxBannerAssem;->LLJJJJ:Z

    iget-object v0, p0, LX/0us1;->LLJJIJI:LX/1Rzu;

    iget-object v0, v0, LX/1Rzu;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0us1;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/prompt/MessageRequestPromptInboxBannerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
