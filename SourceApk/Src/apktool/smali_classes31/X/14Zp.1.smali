.class public final LX/14Zp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1SQU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SQU<",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/14Zo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14Zp;->LIZIZ:LX/02zH;

    sget-object v0, LX/14Zo;->LL:LX/14Zo;

    iput-object v0, p0, LX/14Zp;->LIZJ:LX/14Zo;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1SQU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1SQU<",
            "Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckUserNameResponse;",
            ">;)V"
        }
    .end annotation

    const v0, 0x31601

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v0, p0, LX/14Zp;->LIZ:LX/1SQU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SQU;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14Zp;->LIZ:LX/1SQU;

    invoke-virtual {v0}, LX/1SQU;->dispose()V

    :cond_0
    iput-object p2, p0, LX/14Zp;->LIZ:LX/1SQU;

    iget-object v0, p0, LX/14Zp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "unique_id"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LIZ:Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;

    iget-object v0, p0, LX/14Zp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "/aweme/v1/unique/id/check/"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LIZJ(Ljava/lang/String;Ljava/util/Map;)LX/1SQo;

    move-result-object v1

    iget-object v0, p0, LX/14Zp;->LIZJ:LX/14Zo;

    invoke-virtual {v1, v0}, LX/05pN;->LJ(LX/03CB;)LX/05pN;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/05pN;->LJIILL(LX/0AIR;)V

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method
