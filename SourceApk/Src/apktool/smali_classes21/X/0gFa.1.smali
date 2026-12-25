.class public final LX/0gFa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

.field public final synthetic LLJJIJI:LX/0KuS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0KuS;)V
    .locals 1

    iput-object p1, p0, LX/0gFa;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iput-object p2, p0, LX/0gFa;->LLJJIJI:LX/0KuS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/0gFa;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setContext(Landroid/content/Context;)V

    iget-object v0, p0, LX/0gFa;->LLJJIJI:LX/0KuS;

    iget-object v1, v0, LX/0KuS;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gFa;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
