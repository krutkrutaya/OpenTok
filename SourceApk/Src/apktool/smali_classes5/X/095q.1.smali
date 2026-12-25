.class public final LX/095q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;

.field public final synthetic LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic LLJJIJIIJIL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/095q;->LL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;

    iput-object p2, p0, LX/095q;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    iput-object p3, p0, LX/095q;->LLJJIJIIJIL:LX/06GO;

    iput-object p4, p0, LX/095q;->LLJJIJIL:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "NetworkPartnerGroup$PartnerInterceptor@e714.postComplete$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/095q;->LL:Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartnerGroup$PartnerInterceptor;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;

    invoke-interface {v3}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/095q;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    iget-object v1, p0, LX/095q;->LLJJIJIIJIL:LX/06GO;

    iget-object v0, p0, LX/095q;->LLJJIJIL:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Bystander;->LJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
