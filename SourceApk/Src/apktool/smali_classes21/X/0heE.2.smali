.class public final LX/0heE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;)V
    .locals 1

    iput-object p1, p0, LX/0heE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0heE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;->LIZ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0hds;->LIZ:LX/0hds;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hds;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0hds;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1, v2, v4}, LX/0hds;->LIZ(JLjava/lang/String;)LX/0heD;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, v1, v2}, LX/0heD;->LJII(J)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0hds;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0hds;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v4}, LX/0hds;->LIZ(JLjava/lang/String;)LX/0heD;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v5

    :cond_0
    const/4 v5, 0x0

    return-object v5
.end method
