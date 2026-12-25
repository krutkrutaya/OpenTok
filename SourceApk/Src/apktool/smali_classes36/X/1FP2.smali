.class public final LX/1FP2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.scene.strategy.SceneStrategyCenter$start$5$1"
    f = "SceneStrategyCenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/1FKs;",
        "LX/1FKq;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "LX/1FKq;",
        "+",
        "LX/1FKq;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/1FKs;

.field public synthetic LLJJIJI:LX/1FKq;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1FP2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1FKs;

    check-cast p2, LX/1FKq;

    check-cast p3, LX/03z4;

    new-instance v1, LX/1FP2;

    invoke-direct {v1, p3}, LX/1FP2;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/1FP2;->LL:LX/1FKs;

    iput-object p2, v1, LX/1FP2;->LLJJIJI:LX/1FKq;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SceneStrategyCenter@2139.start$5$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FP2;->LL:LX/1FKs;

    iget-object v2, p0, LX/1FP2;->LLJJIJI:LX/1FKq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1FKs;->LJ:LX/1FKq;

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
