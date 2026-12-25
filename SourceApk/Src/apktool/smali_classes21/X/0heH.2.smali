.class public final LX/0heH;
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
        "LX/1Xlj;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;)V
    .locals 1

    iput-object p1, p0, LX/0heH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0heH;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/data/service/impl/LeadgenProfileDebugService;->LIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0hds;->LIZ:LX/0hds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, LX/0hds;->LIZ(JLjava/lang/String;)LX/0heD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0heD;->LJIIIIZZ(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
