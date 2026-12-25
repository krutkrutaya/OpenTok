.class public final LX/0xLg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

.field public final synthetic LLJJIJI:LX/0xrK;

.field public final synthetic LLJJIJIIJIL:LX/0xrL;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;LX/0xrK;LX/0xrL;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0xLg;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iput-object p2, p0, LX/0xLg;->LLJJIJI:LX/0xrK;

    iput-object p3, p0, LX/0xLg;->LLJJIJIIJIL:LX/0xrL;

    iput-object p4, p0, LX/0xLg;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0xLg;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/0xLg;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v1, p0, LX/0xLg;->LLJJIJI:LX/0xrK;

    iget-object v0, p0, LX/0xLg;->LLJJIJIIJIL:LX/0xrL;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJIJJLI(LX/0xrK;LX/0xrL;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xLg;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJI:LX/0xLf;

    iget-object v4, v0, LX/0xLf;->LJI:LX/038Z;

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v0, 0x29

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0xLg;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0xLg;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xLg;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJI:LX/0xLf;

    iget-object v0, v0, LX/0xLf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xLg;->LL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJI:LX/0xLf;

    iget-object v1, v0, LX/0xLf;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0xLg;->LLJJIJIIJIL:LX/0xrL;

    iget-object v0, v0, LX/0xrL;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EffectBridge@c3c0.push$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0xLg;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
