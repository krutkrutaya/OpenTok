.class public final LX/1Ccl;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Ccl;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    sget-object v0, Lcom/ss/android/ugc/aweme/dynamic/card/api/DynamicCardService;->LIZ:LX/0E3W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0E3W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/dynamic/card/api/DynamicCardService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/dynamic/card/api/DynamicCardService;->LIZLLL()LX/039i;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Ccl;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    new-instance v0, LX/0Mjc;

    invoke-direct {v0, v2}, LX/0Mjc;-><init>(LX/039i;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/1Ccl;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
