.class public final LX/0heG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0Ycr;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;)V
    .locals 1

    iput-object p1, p0, LX/0heG;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, LX/0heG;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;->LIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0hds;->LIZ:LX/0hds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, LX/0hds;->LIZ(JLjava/lang/String;)LX/0heD;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0heO;->NO_ACTIVE_SESSION:LX/0heO;

    :goto_0
    sget-object v1, LX/0heN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-interface {v0, v1, v2, p2}, LX/0heD;->LIZLLL(JLjava/util/Map;)LX/0heO;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
