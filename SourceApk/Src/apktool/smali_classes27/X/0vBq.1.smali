.class public final LX/0vBq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LdS;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;


# direct methods
.method public constructor <init>(LX/0LdS;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Landroid/content/Context;Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;)V
    .locals 1

    iput-object p1, p0, LX/0vBq;->LL:LX/0LdS;

    iput-object p2, p0, LX/0vBq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, LX/0vBq;->LLJJIJIIJIL:LX/0Eoa;

    iput-object p4, p0, LX/0vBq;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0vBq;->LLJJJ:Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0vBq;->LL:LX/0LdS;

    iget-object v3, p0, LX/0vBq;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, p0, LX/0vBq;->LLJJIJIIJIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0vBq;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0vBq;->LLJJJ:Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0LdS;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/experiment/IndependentAppBubbleItem;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
