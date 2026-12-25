.class public final synthetic LX/162x;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;

    const-string v4, "setSession"

    const-string v5, "setSession(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJL:LX/0551;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLL:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object p1, v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz p1, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LLJJL:LX/0551;

    new-instance v0, LX/162v;

    invoke-direct {v0, v3}, LX/162v;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;)V

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Pa3()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralTabProtocol;->LJIILLIIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
