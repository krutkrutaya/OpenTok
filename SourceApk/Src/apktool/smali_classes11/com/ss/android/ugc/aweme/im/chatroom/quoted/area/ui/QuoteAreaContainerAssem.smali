.class public final Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuoteAreaContainerAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuoteAreaContainerAssem;",
        "LX/0LTl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Lda;->LIZ:LX/0Lda;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUIContentAssem;-><init>(LX/0LdU;)V

    return-void
.end method


# virtual methods
.method public final Xs(LX/0Eoa;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0LTl;

    iget-object v0, p2, LX/0LTl;->LL:LX/0LTd;

    iget-boolean v0, v0, LX/0LTd;->LLJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/08Ed;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    new-instance v0, LX/1Uo5;

    invoke-direct {v0, p0}, LX/1Uo5;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuoteAreaContainerAssem;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Uo6;

    invoke-direct {v0, p0}, LX/1Uo6;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuoteAreaContainerAssem;)V

    invoke-static {p0, v1, v0}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
