.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/module2/SeaCommonUIRegister;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/adapter/ISeaPdpListUIRegisterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Nmg;LX/0M2J;)V
    .locals 4

    new-instance v1, LX/0k6M;

    invoke-direct {v1, p1}, LX/0k6M;-><init>(LX/1Nmg;)V

    new-instance v0, LX/0kQR;

    invoke-direct {v0}, LX/0kQR;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p2, v1, v0, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0kDH;

    invoke-direct {v1, p1}, LX/0kDH;-><init>(LX/1Nmg;)V

    new-instance v0, LX/0k6V;

    invoke-direct {v0}, LX/0k6V;-><init>()V

    invoke-virtual {p2, v1, v0, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0kYE;

    invoke-direct {v1, p1}, LX/0kYE;-><init>(LX/1Nmg;)V

    new-instance v0, LX/1NXF;

    invoke-direct {v0, p1}, LX/1NXF;-><init>(LX/1Nmg;)V

    invoke-virtual {p2, v1, v0, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    sget-object v0, LX/1Dbc;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0kqF;

    invoke-direct {v1, p1, v0}, LX/0kqF;-><init>(LX/1Nmg;Ljava/lang/String;)V

    new-instance v0, LX/1ESu;

    invoke-direct {v0}, LX/1ESu;-><init>()V

    invoke-virtual {p2, v1, v0, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    goto :goto_0

    :cond_0
    return-void
.end method
