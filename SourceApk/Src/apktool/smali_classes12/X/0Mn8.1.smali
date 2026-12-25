.class public final LX/0Mn8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Mhy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mn7;


# direct methods
.method public constructor <init>(LX/0Mn7;)V
    .locals 1

    iput-object p1, p0, LX/0Mn8;->LL:LX/0Mn7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJJLI()LX/0FZd;

    move-result-object v1

    iget-object v0, p0, LX/0Mn8;->LL:LX/0Mn7;

    invoke-interface {v1, v0}, LX/0FZd;->LIZIZ(Landroid/view/ViewGroup;)LX/0Mhy;

    move-result-object v0

    return-object v0
.end method
