.class public final LX/0ar3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.album.nextstep.interceptor.LegacyTaskBridgeInterceptor$intercept$5"
    f = "LegacyTaskBridgeInterceptor.kt"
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
.field public final synthetic LL:LX/0ar2;

.field public final synthetic LLJJIJI:LX/0ar4;


# direct methods
.method public constructor <init>(LX/0ar2;LX/0ar4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ar2;",
            "LX/0ar4;",
            "LX/03z4<",
            "-",
            "LX/0ar3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ar3;->LL:LX/0ar2;

    iput-object p2, p0, LX/0ar3;->LLJJIJI:LX/0ar4;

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

    new-instance v2, LX/0ar3;

    iget-object v1, p0, LX/0ar3;->LL:LX/0ar2;

    iget-object v0, p0, LX/0ar3;->LLJJIJI:LX/0ar4;

    invoke-direct {v2, v1, v0, p2}, LX/0ar3;-><init>(LX/0ar2;LX/0ar4;LX/03z4;)V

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
    .locals 3

    const-string v2, "LegacyTaskBridgeInterceptor@278c.intercept$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ar3;->LL:LX/0ar2;

    invoke-virtual {v0}, LX/0ar2;->getCauser()LX/0ar0;

    move-result-object v1

    iget-object v0, p0, LX/0ar3;->LL:LX/0ar2;

    invoke-virtual {v0}, LX/0ar2;->getReason()Ljava/lang/String;

    invoke-interface {v1}, LX/0ar0;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
