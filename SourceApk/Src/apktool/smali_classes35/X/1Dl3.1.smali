.class public final LX/1Dl3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContextOpt$notifyDataChange$1$1$1"
    f = "PageStateContextOpt.kt"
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
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1diF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1diF<",
            "***>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1diF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1diF<",
            "***>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1diF;LX/1diF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/1diF<",
            "***>;",
            "LX/1diF<",
            "***>;",
            "LX/03z4<",
            "-",
            "LX/1Dl3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dl3;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1Dl3;->LLJJIJI:LX/1diF;

    iput-object p3, p0, LX/1Dl3;->LLJJIJIIJIL:LX/1diF;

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

    new-instance v3, LX/1Dl3;

    iget-object v2, p0, LX/1Dl3;->LL:Ljava/lang/Object;

    iget-object v1, p0, LX/1Dl3;->LLJJIJI:LX/1diF;

    iget-object v0, p0, LX/1Dl3;->LLJJIJIIJIL:LX/1diF;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Dl3;-><init>(Ljava/lang/Object;LX/1diF;LX/1diF;LX/03z4;)V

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
    .locals 5

    const-string v4, "PageStateContextOpt@256.notifyDataChange$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Dl3;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;

    iget-object v0, p0, LX/1Dl3;->LLJJIJI:LX/1diF;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1diF;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Dl3;->LLJJIJIIJIL:LX/1diF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1diF;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/IPageStateContextCallback;->invoke(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
