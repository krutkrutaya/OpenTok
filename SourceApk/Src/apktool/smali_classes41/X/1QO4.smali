.class public final LX/1QO4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.preload.EcSearchResultPreparse$ResultBuffer$start$1"
    f = "EcSearchResultPreparse.kt"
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
.field public final synthetic LL:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1QO9;


# direct methods
.method public constructor <init>(LX/07yB;LX/1QO9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;",
            "LX/1QO9;",
            "LX/03z4<",
            "-",
            "LX/1QO4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QO4;->LL:LX/07yB;

    iput-object p2, p0, LX/1QO4;->LLJJIJI:LX/1QO9;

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

    new-instance v2, LX/1QO4;

    iget-object v1, p0, LX/1QO4;->LL:LX/07yB;

    iget-object v0, p0, LX/1QO4;->LLJJIJI:LX/1QO9;

    invoke-direct {v2, v1, v0, p2}, LX/1QO4;-><init>(LX/07yB;LX/1QO9;LX/03z4;)V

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

    const-string v4, "EcSearchResultPreparse$ResultBuffer@7828.start$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0F5U;->LIZIZ()Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    iget-object v1, p0, LX/1QO4;->LLJJIJI:LX/1QO9;

    const/16 v0, 0x131

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QO9;I)V

    const-string v0, "result_preparse_start"

    invoke-static {v0, v2}, LX/0F5U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v2, p0, LX/1QO4;->LL:LX/07yB;

    new-instance v1, LX/1QOA;

    iget-object v0, p0, LX/1QO4;->LLJJIJI:LX/1QO9;

    invoke-direct {v1, v3, v0}, LX/1QOA;-><init>(Ljava/lang/Long;LX/1QO9;)V

    invoke-virtual {v2, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1QO4;->LLJJIJI:LX/1QO9;

    iget-object v1, v2, LX/1QO9;->LJ:LX/08BE;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/08BE;->LIZLLL(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "read"

    invoke-virtual {v2, v0, v3}, LX/1QO9;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
