.class public final LX/0v0q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;)V
    .locals 1

    iput-object p1, p0, LX/0v0q;->LL:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0v0q;->LL:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAssem;->Ts()Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->Ka3()LX/0KAD;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Lc6;

    iget-object v3, v0, LX/0Lc6;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->Ma3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_close"

    const-string v0, ""

    invoke-static {v4, v3, v2, v1, v0}, LX/0v7e;->LJ(LX/0KAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
