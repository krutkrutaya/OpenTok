.class public final LX/1Ol8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OVU;


# instance fields
.field public final synthetic LIZ:LX/1Oli;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lwebcast/api/feed/TabMGTopLive;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Oli;Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;Ljava/lang/String;JLX/1OlJ;LX/1OlK;)V
    .locals 0

    iput-object p1, p0, LX/1Ol8;->LIZ:LX/1Oli;

    iput-object p2, p0, LX/1Ol8;->LIZIZ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    iput-object p3, p0, LX/1Ol8;->LIZJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1Ol8;->LIZLLL:J

    iput-object p6, p0, LX/1Ol8;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Ol8;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiTopLiveTopModuleVM request skylight data succeed. scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ol8;->LIZ:LX/1Oli;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveTopModuleVM"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ol8;->LIZIZ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Ol6;

    iget-object v5, p0, LX/1Ol8;->LIZJ:Ljava/lang/String;

    iget-wide v6, p0, LX/1Ol8;->LIZLLL:J

    iget-object v8, p0, LX/1Ol8;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Ol8;->LIZ:LX/1Oli;

    iget-object v10, p0, LX/1Ol8;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, LX/1Ol6;-><init>(Lcom/bytedance/android/live/network/response/BaseListResponse;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/1Oli;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 9

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0TNX;->LJIJJ(Ljava/lang/Throwable;)LX/0a85;

    move-result-object v2

    iget-wide v0, p0, LX/1Ol8;->LIZLLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v6, v2, LX/0a85;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v8, v2, LX/0a85;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v0, LX/1OlF;

    iget-object v1, p0, LX/1Ol8;->LIZJ:Ljava/lang/String;

    const-string v2, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onFailed"

    const-string v5, "error"

    invoke-direct/range {v0 .. v8}, LX/1OlF;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/1OlS;->LJIILL(LX/1OlF;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiTopLiveTopModuleVM scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ol8;->LIZ:LX/1Oli;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", request top_module data failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveTopModuleVM"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
