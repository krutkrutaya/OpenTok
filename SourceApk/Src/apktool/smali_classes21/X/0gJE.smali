.class public final LX/0gJE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0gJL<",
            "Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0gJW;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0gJW;LX/0gJF;LX/0gJR;LX/033M;)V
    .locals 1

    iput-object p4, p0, LX/0gJE;->LL:LX/033M;

    iput-object p3, p0, LX/0gJE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0gJE;->LLJJIJIIJIL:LX/0gJW;

    iput-object p2, p0, LX/0gJE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getServiceSwitchInfo cache_hit supported_services_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->supportedServices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " can_everyone_send_dm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->canEveryoneSendDm:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0gJE;->LL:LX/033M;

    new-instance v2, LX/0gJ9;

    iget-object v3, p0, LX/0gJE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0gJE;->LLJJIJIIJIL:LX/0gJW;

    iget-object v6, p0, LX/0gJE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0gJ9;-><init>(Lkotlin/jvm/functions/Function1;Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;LX/0gJW;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
