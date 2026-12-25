.class public final LX/0vuY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;Landroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, LX/0vuY;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/0vuY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    iput-object p3, p0, LX/0vuY;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/05Mw;

    iget-object v4, p0, LX/0vuY;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v3, p0, LX/0vuY;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    new-instance v2, LX/0LiA;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08hw;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0LiA;-><init>(ZLX/08hw;)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v6

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v8, 0x0

    new-instance v1, LX/0Ltz;

    invoke-direct {v1, v3, v6, v8}, LX/0Ltz;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/03gf;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/IMPlaceholderViewAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    sget-object v7, LX/0M6Z;->LIZ:LX/0M6Z;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS241S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS241S0000000_11_I1;

    move-result-object v9

    sget-object v5, LX/05NA;->LIZ:LX/05NA;

    new-instance v2, Lkotlin/jvm/internal/AwS14S0700000_40_I1;

    const/16 v10, 0x11

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS14S0700000_40_I1;-><init>(LX/039i;Lcom/bytedance/assem/arch/core/UIAssem;LX/05NA;LX/03gQ;LX/0LRw;LX/0M6G;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/AwS14S0700000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vuY;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
