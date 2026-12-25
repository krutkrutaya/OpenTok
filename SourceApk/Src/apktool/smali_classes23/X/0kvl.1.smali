.class public final LX/0kvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/0ksz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0kvp;


# direct methods
.method public constructor <init>(LX/0IOM;LX/0kvp;)V
    .locals 0

    iput-object p1, p0, LX/0kvl;->LIZ:LX/0IOL;

    iput-object p2, p0, LX/0kvl;->LIZIZ:LX/0kvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 7

    sget-object v2, LX/0kvj;->LIZ:LX/0kvj;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x512

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0l0a;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0kvl;->LIZ:LX/0IOL;

    invoke-interface {v0}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/0l0a;->LIZ:Z

    const-string v5, "sdk_recovery_failed"

    if-nez v0, :cond_1

    sget-object v2, LX/0kvn;->EMPTY_MARKETPLACE_RESULT:LX/0kvn;

    iget-object v0, p0, LX/0kvl;->LIZIZ:LX/0kvp;

    invoke-static {v0, v5, v2}, LX/0kvj;->LJ(LX/0kvp;Ljava/lang/String;LX/0kvn;)V

    iget-object v1, p0, LX/0kvl;->LIZ:LX/0IOL;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v2}, LX/0kt0;-><init>(LX/0kvn;)V

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/0kvl;->LIZIZ:LX/0kvp;

    iget-object v0, v0, LX/0kvp;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-nez v6, :cond_3

    sget-object v2, LX/0kvn;->PRODUCT_DETAIL_NOT_FOUND:LX/0kvn;

    iget-object v0, p0, LX/0kvl;->LIZIZ:LX/0kvp;

    invoke-static {v0, v5, v2}, LX/0kvj;->LJ(LX/0kvp;Ljava/lang/String;LX/0kvn;)V

    iget-object v1, p0, LX/0kvl;->LIZ:LX/0IOL;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, v2}, LX/0kt0;-><init>(LX/0kvn;)V

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v4, v6, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->subscriptionOffer:Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v0, p0, LX/0kvl;->LIZIZ:LX/0kvp;

    iget-object v3, v0, LX/0kvp;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/0kvp;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/bytedance/android/livesdk/iap/IapProductDetail;I)V

    invoke-static {v3, v2, v4, v1}, LX/0kvj;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)LX/0kvs;

    move-result-object v3

    instance-of v0, v3, LX/0kvq;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0kvl;->LIZIZ:LX/0kvp;

    const-string v1, "sdk_recovery_success"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0kvj;->LJ(LX/0kvp;Ljava/lang/String;LX/0kvn;)V

    iget-object v2, p0, LX/0kvl;->LIZ:LX/0IOL;

    new-instance v1, LX/0ksy;

    check-cast v3, LX/0kvq;

    iget-object v0, v3, LX/0kvq;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0ksy;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, v3, LX/0kvr;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0kvl;->LIZIZ:LX/0kvp;

    check-cast v3, LX/0kvr;

    iget-object v0, v3, LX/0kvr;->LIZ:LX/0kvn;

    invoke-static {v1, v5, v0}, LX/0kvj;->LJ(LX/0kvp;Ljava/lang/String;LX/0kvn;)V

    iget-object v2, p0, LX/0kvl;->LIZ:LX/0IOL;

    new-instance v1, LX/0kt0;

    iget-object v0, v3, LX/0kvr;->LIZ:LX/0kvn;

    invoke-direct {v1, v0}, LX/0kt0;-><init>(LX/0kvn;)V

    invoke-interface {v2, v1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method
