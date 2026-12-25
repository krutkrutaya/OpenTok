.class public final LX/16Ua;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPProductDetail;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/140i;


# direct methods
.method public constructor <init>(LX/140i;)V
    .locals 1

    iput-object p1, p0, LX/16Ua;->LL:LX/140i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eJb;

    iget-object v0, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/16Ul;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0l0a;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2, v3}, LX/0l0a;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    iget-object v0, p0, LX/16Ua;->LL:LX/140i;

    invoke-interface {v0, v1}, LX/140i;->LIZLLL(LX/0l0a;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_1

    new-instance v2, LX/0l0a;

    check-cast p1, LX/0eJa;

    iget-object v0, p1, LX/0eJa;->LIZ:LX/0SKR;

    invoke-static {v0}, LX/16Ul;->LIZ(LX/0SKR;)LX/0Sj7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, LX/0l0a;-><init>(ZLjava/util/Map;LX/0Sj7;)V

    iget-object v0, p0, LX/16Ua;->LL:LX/140i;

    invoke-interface {v0, v2}, LX/140i;->LIZLLL(LX/0l0a;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
