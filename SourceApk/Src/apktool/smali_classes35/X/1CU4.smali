.class public final LX/1CU4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CU3;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1CU6;

.field public final synthetic LLJJIJIL:LX/0GBM;


# direct methods
.method public constructor <init>(LX/1CU3;Ljava/lang/String;LX/1CU6;LX/0GBM;)V
    .locals 1

    iput-object p1, p0, LX/1CU4;->LL:LX/1CU3;

    iput-object p2, p0, LX/1CU4;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1CU4;->LLJJIJIIJIL:LX/1CU6;

    iput-object p4, p0, LX/1CU4;->LLJJIJIL:LX/0GBM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, p0, LX/1CU4;->LL:LX/1CU3;

    iget-object v3, p0, LX/1CU4;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1CU4;->LLJJIJIIJIL:LX/1CU6;

    iget-object v6, v0, LX/1CU6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "did_execute"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v5, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "biz_key"

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v7, :cond_1

    iget-object v1, p0, LX/1CU4;->LLJJIJIL:LX/0GBM;

    const-string v0, "success"

    invoke-interface {v1, v3, v0, v2}, LX/0GBM;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1CU4;->LLJJIJIL:LX/0GBM;

    const-string v0, "Onboarding animation did not finish"

    invoke-interface {v1, v4, v0, v2}, LX/0GBM;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
