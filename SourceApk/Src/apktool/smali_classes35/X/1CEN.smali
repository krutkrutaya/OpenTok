.class public final LX/1CEN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.impl.EcPdpRegisterMethodIDL$register$3$1"
    f = "EcPdpRegisterMethodIDL.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1CEf;",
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

.field public final synthetic LLJJIJIIJIL:LX/0DtE;


# direct methods
.method public constructor <init>(LX/0CeB;LX/0DtE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CeB;",
            "LX/0DtE;",
            "LX/03z4<",
            "-",
            "LX/1CEN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CEN;->LLJJIJI:LX/0CeB;

    iput-object p2, p0, LX/1CEN;->LLJJIJIIJIL:LX/0DtE;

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

    new-instance v2, LX/1CEN;

    iget-object v1, p0, LX/1CEN;->LLJJIJI:LX/0CeB;

    iget-object v0, p0, LX/1CEN;->LLJJIJIIJIL:LX/0DtE;

    invoke-direct {v2, v1, v0, p2}, LX/1CEN;-><init>(LX/0CeB;LX/0DtE;LX/03z4;)V

    iput-object p1, v2, LX/1CEN;->LL:Ljava/lang/Object;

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

    const-string v4, "EcPdpRegisterMethodIDL@c5e4.register$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1CEN;->LL:Ljava/lang/Object;

    check-cast v3, LX/1CEf;

    iget-object v2, p0, LX/1CEN;->LLJJIJI:LX/0CeB;

    iget-object v0, p0, LX/1CEN;->LLJJIJIIJIL:LX/0DtE;

    invoke-interface {v0}, LX/0DtE;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/1CEf;->LJLIIIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
