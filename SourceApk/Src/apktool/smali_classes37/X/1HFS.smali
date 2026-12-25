.class public final LX/1HFS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$applyWorkFlowLiteTemplate$1$networkObserver$1$onNetworkChange$1"
    f = "MaterialOperationSelectionDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

.field public final synthetic LLJJIJIL:LX/1HFT;

.field public final synthetic LLJJJ:LX/1HEv;

.field public final synthetic LLJJJIL:LX/1HGI;

.field public final synthetic LLJJJJ:LX/1HFI;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03LW;Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;LX/1HFT;LX/1HEv;LX/1HGI;LX/1HFI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03LW;",
            "Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;",
            "LX/1HFT;",
            "LX/1HEv;",
            "LX/1HGI;",
            "LX/1HFI;",
            "LX/03z4<",
            "-",
            "LX/1HFS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HFS;->LL:LX/05Kr;

    iput-object p2, p0, LX/1HFS;->LLJJIJI:LX/03LW;

    iput-object p3, p0, LX/1HFS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iput-object p4, p0, LX/1HFS;->LLJJIJIL:LX/1HFT;

    iput-object p5, p0, LX/1HFS;->LLJJJ:LX/1HEv;

    iput-object p6, p0, LX/1HFS;->LLJJJIL:LX/1HGI;

    iput-object p7, p0, LX/1HFS;->LLJJJJ:LX/1HFI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1HFS;

    iget-object v1, p0, LX/1HFS;->LL:LX/05Kr;

    iget-object v2, p0, LX/1HFS;->LLJJIJI:LX/03LW;

    iget-object v3, p0, LX/1HFS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget-object v4, p0, LX/1HFS;->LLJJIJIL:LX/1HFT;

    iget-object v5, p0, LX/1HFS;->LLJJJ:LX/1HEv;

    iget-object v6, p0, LX/1HFS;->LLJJJIL:LX/1HGI;

    iget-object v7, p0, LX/1HFS;->LLJJJJ:LX/1HFI;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1HFS;-><init>(LX/05Kr;LX/03LW;Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;LX/1HFT;LX/1HEv;LX/1HGI;LX/1HFI;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MaterialOperationSelectionDelegate@c15.applyWorkFlowLiteTemplate$1$networkObserver$1$onNetworkChange$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HFS;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HFS;->LLJJIJI:LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HFS;->LL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1HFS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget-object v0, p0, LX/1HFS;->LLJJIJIL:LX/1HFT;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->removeNetworkChangeObserver(LX/06em;)V

    iget-object v2, p0, LX/1HFS;->LLJJIJI:LX/03LW;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Workflow Lite network disconnected"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/1HFS;->LLJJJ:LX/1HEv;

    iget-object v0, p0, LX/1HFS;->LLJJJJ:LX/1HFI;

    invoke-virtual {v1, v0}, LX/1HEv;->LJFF(LX/1HFI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
