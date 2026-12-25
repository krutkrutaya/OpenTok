.class public final LX/0hd4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0hd2<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0hd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0hd0<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0hd2;LX/0hd0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hd2<",
            "TC;>;",
            "LX/0hd0<",
            "TC;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hd4;->LL:LX/0hd2;

    iput-object p2, p0, LX/0hd4;->LLJJIJI:LX/0hd0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0hd4;->LL:LX/0hd2;

    iget-object v2, v0, LX/0hd2;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hd4;->LLJJIJI:LX/0hd0;

    iget-object v0, v0, LX/0hd0;->LIZ:LX/0hdJ;

    iget-wide v0, v0, LX/0hdJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0hd4;->LL:LX/0hd2;

    iget-object v2, p0, LX/0hd4;->LLJJIJI:LX/0hd0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v3, LX/0hd2;->LIZJ:LX/0heT;

    new-instance v0, LX/0hd3;

    invoke-direct {v0, v3, v2, v4}, LX/0hd3;-><init>(LX/0hd2;LX/0hd0;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;)V

    invoke-interface {v1, v0}, LX/0heT;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v3, v2}, LX/0hd2;->LIZIZ(LX/0hd0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
