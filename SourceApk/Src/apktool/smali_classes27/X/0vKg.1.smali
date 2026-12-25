.class public final LX/0vKg;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/ReactionReusedSkeletonUIContent;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0Le8;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/ReactionReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const v0, 0x7f0d1072

    invoke-direct {v2, v1, v0}, LX/0Le8;-><init>(LX/039j;I)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$Companion;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$Companion;->buildFromMessage(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;

    move-result-object v2

    new-instance v1, LX/0Le4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$NoReactions;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$NoReactions;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState$NoReactions;->hasReaction(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageReactionsState;)Z

    move-result v0

    invoke-direct {v1, v2, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v1
.end method
