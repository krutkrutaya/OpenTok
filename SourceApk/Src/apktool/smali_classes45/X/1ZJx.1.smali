.class public final LX/1ZJx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LRy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

.field public final synthetic LLJJIJI:LX/0a6T;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;LX/0a6R;)V
    .locals 1

    iput-object p1, p0, LX/1ZJx;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    iput-object p2, p0, LX/1ZJx;->LLJJIJI:LX/0a6T;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0LRy;

    iget-object v1, p0, LX/1ZJx;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    iget-object v0, p0, LX/1ZJx;->LLJJIJI:LX/0a6T;

    invoke-static {v1, v0}, LX/0Ltu;->LJFF(Lcom/ss/android/ugc/aweme/im/chatroom/input/container/BaseChatInputAssem;LX/0a6T;)LX/1TPK;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0LRy;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
