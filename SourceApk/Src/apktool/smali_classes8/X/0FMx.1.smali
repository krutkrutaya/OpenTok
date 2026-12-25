.class public final LX/0FMx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1OSE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FMr;


# direct methods
.method public constructor <init>(LX/0FMr;)V
    .locals 1

    iput-object p1, p0, LX/0FMx;->LL:LX/0FMr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/anchor/service/CommerceAnchorService;->LJIILJJIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;

    new-instance v1, LX/1MJa;

    iget-object v0, p0, LX/0FMx;->LL:LX/0FMr;

    invoke-direct {v1, v0}, LX/1MJa;-><init>(LX/0FMr;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;->LJIIJ(LX/1QzD;)LX/1QzC;

    move-result-object v0

    return-object v0
.end method
