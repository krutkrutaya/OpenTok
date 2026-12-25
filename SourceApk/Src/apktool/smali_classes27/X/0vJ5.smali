.class public final LX/0vJ5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Eb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05EY;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IMAIBotChatRoomUIServiceAPI;->LIZ:LX/0vJ6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vJ6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IMAIBotChatRoomUIServiceAPI;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IMAIBotChatRoomUIServiceAPI;->LIZIZ()LX/039i;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    const v0, 0x7f0a1550

    iput v0, p1, LX/05EY;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
