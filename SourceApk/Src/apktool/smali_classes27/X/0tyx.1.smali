.class public final LX/0tyx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08j6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08fs;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;


# direct methods
.method public constructor <init>(LX/08fs;Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;)V
    .locals 1

    iput-object p1, p0, LX/0tyx;->LL:LX/08fs;

    iput-object p2, p0, LX/0tyx;->LLJJIJI:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/08j6;

    iget-object v0, p0, LX/0tyx;->LL:LX/08fs;

    invoke-virtual {v0}, LX/08fs;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tyx;->LL:LX/08fs;

    iget-object v1, v0, LX/08fs;->LLLLIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-class v0, Lcom/ss/android/ugc/feed/funnel/api/IFcpFunnelAbility;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/funnel/api/IFcpFunnelAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0tyx;->LLJJIJI:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;

    invoke-interface {p1}, LX/08j6;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/feed/funnel/api/IFcpFunnelAbility;->LIZIZ(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
