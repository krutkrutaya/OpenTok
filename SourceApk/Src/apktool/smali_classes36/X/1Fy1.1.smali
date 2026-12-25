.class public final LX/1Fy1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.register.PIPOSilentRegisterManager$registerSilent$1$1$1"
    f = "PIPOSilentRegisterManager.kt"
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
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/156b;


# direct methods
.method public constructor <init>(LX/06GO;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/156b;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Ljava/lang/Object;",
            ">;",
            "LX/156b;",
            "LX/03z4<",
            "-",
            "LX/1Fy1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fy1;->LL:LX/06GO;

    iput-object p2, p0, LX/1Fy1;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iput-object p3, p0, LX/1Fy1;->LLJJIJIIJIL:LX/156b;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Fy1;

    iget-object v2, p0, LX/1Fy1;->LL:LX/06GO;

    iget-object v1, p0, LX/1Fy1;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, p0, LX/1Fy1;->LLJJIJIIJIL:LX/156b;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Fy1;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;LX/156b;LX/03z4;)V

    return-object v3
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
    .locals 3

    const-string v2, "PIPOSilentRegisterManager@999d.registerSilent$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Fy1;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Fy1;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Fy1;->LLJJIJIIJIL:LX/156b;

    invoke-interface {v0}, LX/156b;->onSuccess()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Fy1;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Fy1;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/1Fy1;->LLJJIJIIJIL:LX/156b;

    invoke-interface {v0, v1}, LX/156b;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "error"

    goto :goto_1
.end method
