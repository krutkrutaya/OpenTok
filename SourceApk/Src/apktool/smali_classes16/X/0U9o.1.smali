.class public final LX/0U9o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03e4;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;


# direct methods
.method public constructor <init>(LX/03e4;Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0U9o;->LL:LX/03e4;

    iput-object p2, p0, LX/0U9o;->LLJJIJI:Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0U9o;->LL:LX/03e4;

    new-instance v1, LX/0U9p;

    iget-object v0, p0, LX/0U9o;->LLJJIJI:Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;

    invoke-direct {v1, v0}, LX/0U9p;-><init>(Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0U9o;->LL:LX/03e4;

    new-instance v0, LX/0U9y;

    invoke-direct {v0}, LX/0U9y;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0U9o;->LLJJIJI:Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0UAp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsTabTopExperiment;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0U9o;->LL:LX/03e4;

    new-instance v0, LX/0Xe2;

    invoke-direct {v0}, LX/0Xe2;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/0U9o;->LL:LX/03e4;

    new-instance v0, LX/0UA2;

    invoke-direct {v0}, LX/0UA2;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0U9o;->LL:LX/03e4;

    new-instance v0, LX/0UA6;

    invoke-direct {v0}, LX/0UA6;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0U9o;->LL:LX/03e4;

    new-instance v0, LX/0UA7;

    invoke-direct {v0}, LX/0UA7;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0INF;->LIZ:LX/0INF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0INF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0U9o;->LL:LX/03e4;

    new-instance v0, LX/0UAS;

    invoke-direct {v0}, LX/0UAS;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0U9o;->LL:LX/03e4;

    new-instance v0, LX/0Xb9;

    invoke-direct {v0}, LX/0Xb9;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, LX/0U9o;->LL:LX/03e4;

    new-instance v0, LX/0UAc;

    invoke-direct {v0}, LX/0UAc;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
