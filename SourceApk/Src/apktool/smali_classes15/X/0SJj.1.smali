.class public final LX/0SJj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SJi;


# direct methods
.method public constructor <init>(LX/0SJi;)V
    .locals 1

    iput-object p1, p0, LX/0SJj;->LL:LX/0SJi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0SJj;->LL:LX/0SJi;

    iget-object v0, v0, LX/0SJi;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getNetwork()LX/0SIs;

    move-result-object v2

    iget-object v0, p0, LX/0SJj;->LL:LX/0SJi;

    iget-object v0, v0, LX/0SJi;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getSetting()LX/0Og1;

    move-result-object v0

    invoke-interface {v0}, LX/0Og1;->getApiHost()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/iap/service/mp/api/MoneyPlatformApi;

    invoke-interface {v2, v0, v1}, LX/0SIs;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
