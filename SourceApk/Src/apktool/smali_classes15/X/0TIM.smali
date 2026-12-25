.class public final LX/0TIM;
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
.field public final synthetic LL:LX/0Pl3;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0Pl3;Z)V
    .locals 1

    iput-object p1, p0, LX/0TIM;->LL:LX/0Pl3;

    iput-boolean p2, p0, LX/0TIM;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0TIM;->LL:LX/0Pl3;

    const/16 v0, 0x851

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reset"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v3, LX/0Sib;->LIZLLL:Ljava/lang/String;

    sput-object v3, LX/0Sib;->LJ:Ljava/lang/String;

    sput-object v3, LX/0Sib;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0}, LX/0SiA;->LIZ()V

    iget-boolean v0, p0, LX/0TIM;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TIE;->LIZIZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v1

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0, v1}, LX/0Pl3;->LLILLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    :cond_0
    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    iget-object v2, v0, LX/0Pl3;->LLLLLLLLL:LX/0S8Q;

    invoke-virtual {v0}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0S8Q;->LLLZLZ(LX/0Nlb;I)V

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0, v3}, LX/0Pl3;->LLIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v1

    iput-object v3, v1, LX/0TGz;->LLJL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    iget-object v0, v1, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v1, LX/0TGz;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJLIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sl8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Sl8;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJLIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJZZI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0Pl3;->LJJZZI()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJLJLI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, LX/0Pl3;->LJJLJLI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLIIL()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v0}, LX/0Pl3;->LJLIIL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJZ()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v0}, LX/0Pl3;->LJJZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLILZLL()V

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLLLLLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0TIM;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v0, v0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJLI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
