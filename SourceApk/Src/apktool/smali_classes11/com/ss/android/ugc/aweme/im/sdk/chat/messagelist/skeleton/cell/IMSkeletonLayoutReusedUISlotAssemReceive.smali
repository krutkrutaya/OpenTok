.class public Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLI:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLII:LX/0M7b;


# direct methods
.method public constructor <init>(LX/039i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;->LLLI:LX/039i;

    sget-object v0, LX/0M7b;->START:LX/0M7b;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;->LLLII:LX/0M7b;

    return-void
.end method


# virtual methods
.method public final Vt()LX/0M7b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;->LLLII:LX/0M7b;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssem;->Nt()LX/0Le0;

    move-result-object v0

    iget-object v0, v0, LX/0Le0;->LLJJIJI:LX/0Le3;

    iget v0, v0, LX/0Le3;->LIZ:I

    return v0
.end method

.method public lt()V
    .locals 1

    new-instance v0, LX/1cJ3;

    invoke-direct {v0, p0}, LX/1cJ3;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/IMSkeletonLayoutReusedUISlotAssemReceive;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/cell/AbsSkeletonLayoutReusedUISlotAssem;->mt(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
