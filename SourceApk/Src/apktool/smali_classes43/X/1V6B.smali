.class public final LX/1V6B;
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/ui/GamePartnershipWebviewDialog;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/ui/GamePartnershipWebviewDialog;)V
    .locals 1

    iput-object p1, p0, LX/1V6B;->LL:LX/02LM;

    iput-object p2, p0, LX/1V6B;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/1V6B;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1V6B;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iput-object p5, p0, LX/1V6B;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/ui/GamePartnershipWebviewDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1V6B;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1V6B;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1V6B;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1V6B;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/1V6A;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1V6B;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LLJLLIL:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/1V6B;->LL:LX/02LM;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TJX;->LIZ(J)V

    :cond_2
    iget-object v0, p0, LX/1V6B;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePartnershipService;->LLJLLIL:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/1V6B;->LL:LX/02LM;

    iget-object v2, p0, LX/1V6B;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/1V6B;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/ui/GamePartnershipWebviewDialog;

    const-string v0, "GamePartnershipWebviewDialog"

    invoke-static {v2, v1, v0, v6, v5}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1V6B;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1V6A;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V6D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1V6D;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1V6B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1V6A;->LIZ(Ljava/lang/String;)LX/1V6D;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1V6D;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
