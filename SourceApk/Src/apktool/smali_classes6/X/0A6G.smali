.class public final LX/0A6G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.network.core.engine.PNSNetworkEngine$executeInternal$2"
    f = "PNSNetworkEngine.kt"
    l = {
        0x96
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0AgU<",
        "TT;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0A5m;

.field public final synthetic LLJJIJIIJIL:LX/0A5p;

.field public final synthetic LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0A5m;LX/0A5p;Ljava/lang/Class;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0A5m;",
            "LX/0A5p;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0A6G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0A6G;->LLJJIJI:LX/0A5m;

    iput-object p2, p0, LX/0A6G;->LLJJIJIIJIL:LX/0A5p;

    iput-object p3, p0, LX/0A6G;->LLJJIJIL:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0A6G;

    iget-object v2, p0, LX/0A6G;->LLJJIJI:LX/0A5m;

    iget-object v1, p0, LX/0A6G;->LLJJIJIIJIL:LX/0A5p;

    iget-object v0, p0, LX/0A6G;->LLJJIJIL:Ljava/lang/Class;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0A6G;-><init>(LX/0A5m;LX/0A5p;Ljava/lang/Class;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PNSNetworkEngine@3e07.executeInternal$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0A6G;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0A6G;->LLJJIJI:LX/0A5m;

    iget-object v1, p0, LX/0A6G;->LLJJIJIIJIL:LX/0A5p;

    iget-object v0, p0, LX/0A6G;->LLJJIJIL:Ljava/lang/Class;

    iput v3, p0, LX/0A6G;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0A5m;->LIZJ(LX/0A5p;Ljava/lang/Class;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
