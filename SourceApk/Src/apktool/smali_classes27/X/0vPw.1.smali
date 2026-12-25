.class public final LX/0vPw;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/BotAvatarReusedSkeletonUIContent;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0Le9;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/BotAvatarReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    invoke-direct {v2, v1, v0}, LX/0Le9;-><init>(LX/039i;LX/05NA;)V

    invoke-direct {p0, v2}, LX/0LTe;-><init>(LX/0Le7;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 6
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
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;",
            ">;"
        }
    .end annotation

    new-instance v5, LX/0Le4;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;->getDEFAULT()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;-><init>(ZLX/0Lx0;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;Z)V

    invoke-static {p2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v5, v4, v0}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v5
.end method
