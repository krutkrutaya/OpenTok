.class public final LX/0NBj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.content.common.communication.jsb.EcContentRegisterMethodIDL$handle$2$3"
    f = "EcContentRegisterMethodIDL.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1CDq;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0CeB;

.field public final synthetic LLJJIJIIJIL:LX/0E40;


# direct methods
.method public constructor <init>(LX/0CeB;LX/0E40;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CeB;",
            "LX/0E40;",
            "LX/03z4<",
            "-",
            "LX/0NBj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NBj;->LLJJIJI:LX/0CeB;

    iput-object p2, p0, LX/0NBj;->LLJJIJIIJIL:LX/0E40;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0NBj;

    iget-object v1, p0, LX/0NBj;->LLJJIJI:LX/0CeB;

    iget-object v0, p0, LX/0NBj;->LLJJIJIIJIL:LX/0E40;

    invoke-direct {v2, v1, v0, p2}, LX/0NBj;-><init>(LX/0CeB;LX/0E40;LX/03z4;)V

    iput-object p1, v2, LX/0NBj;->LL:Ljava/lang/Object;

    return-object v2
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

    const-string v4, "EcContentRegisterMethodIDL@4d5.handle$2$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NBj;->LL:Ljava/lang/Object;

    check-cast v3, LX/1CDq;

    iget-object v2, p0, LX/0NBj;->LLJJIJI:LX/0CeB;

    iget-object v0, p0, LX/0NBj;->LLJJIJIIJIL:LX/0E40;

    invoke-interface {v0}, LX/0E40;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/1CDq;->LJLIIIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
