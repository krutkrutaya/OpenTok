.class public final LX/1CON;
.super LX/1CXy;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1COM;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/ECLynxCardViewOptHolder;

.field public final synthetic LIZJ:LX/1CQT;


# direct methods
.method public constructor <init>(LX/1COM;Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/ECLynxCardViewOptHolder;LX/1CQT;)V
    .locals 0

    iput-object p1, p0, LX/1CON;->LIZ:LX/1COM;

    iput-object p2, p0, LX/1CON;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/ECLynxCardViewOptHolder;

    iput-object p3, p0, LX/1CON;->LIZJ:LX/1CQT;

    invoke-direct {p0}, LX/1CXy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1CON;->LIZ:LX/1COM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1COM;->LIZIZ(Z)V

    iget-object v0, p0, LX/1CON;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/ECLynxCardViewOptHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/ECLynxCardViewOptHolder;->LLJZIJLIL:LX/03GV;

    iget-object v0, p0, LX/1CON;->LIZ:LX/1COM;

    invoke-interface {v0}, LX/1COM;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJLIIIJJIZ(LX/03GV;Landroid/view/View;)V

    iget-object v1, p0, LX/1CON;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/ECLynxCardViewOptHolder;

    iget-object v0, v1, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p2}, LX/1COk;->L6(LX/0G9M;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1CON;->LIZ:LX/1COM;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1COM;->LIZIZ(Z)V

    iget-object v1, p0, LX/1CON;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/ECLynxCardViewOptHolder;

    iget-object v0, p0, LX/1CON;->LIZJ:LX/1CQT;

    iget-object v0, v0, LX/1CQT;->LJIIJJI:LX/1CQH;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/ECLynxCardViewOptHolder;->U6(LX/1CQH;)V

    return-void
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/1CON;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/ECLynxCardViewOptHolder;

    iget-object v4, v5, LX/1COk;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS32S0110000_33_I1;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v3, v5, v2, v1, v0}, LY/ARunnableS32S0110000_33_I1;-><init>(LX/1COk;IZI)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
