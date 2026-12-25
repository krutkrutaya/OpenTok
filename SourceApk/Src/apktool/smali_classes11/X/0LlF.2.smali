.class public final LX/0LlF;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0LTe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LTe<",
            "*",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039i;LX/0LTe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;",
            ">;>;",
            "LX/0LTe<",
            "*",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0Le9;

    invoke-direct {v0, p1}, LX/0Le9;-><init>(LX/039i;)V

    invoke-direct {p0, v0}, LX/0LTe;-><init>(LX/0Le7;)V

    iput-object p1, p0, LX/0LlF;->LIZLLL:LX/039i;

    iput-object p2, p0, LX/0LlF;->LJ:LX/0LTe;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 1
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
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/MessageLeftIconState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LlF;->LJ:LX/0LTe;

    invoke-virtual {v0, p1, p2, p3}, LX/0LTe;->LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LlF;->LJ:LX/0LTe;

    invoke-virtual {v0, p1}, LX/0LTe;->LIZJ(Ljava/util/List;)V

    return-void
.end method
