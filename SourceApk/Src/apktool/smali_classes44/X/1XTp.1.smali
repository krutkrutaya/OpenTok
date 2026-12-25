.class public final LX/1XTp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xrK;


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:LX/0xLf;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0zlF;

.field public LJII:LX/0xrL;

.field public final LJIIIIZZ:LX/1XTh;

.field public final LJIIIZ:LX/1XTs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XTs<",
            "LX/0xrL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0xLf;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iget-object v0, p1, LX/0xLf;->LIZ:Landroid/app/Activity;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;-><init>(Landroid/app/Activity;Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XTp;->LIZ:LX/0xLf;

    iput-object v2, p0, LX/1XTp;->LIZIZ:Landroid/os/Handler;

    iput-object v1, p0, LX/1XTp;->LIZJ:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iput-object p2, p0, LX/1XTp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "effect.locationCity"

    iput-object v0, p0, LX/1XTp;->LJ:Ljava/lang/String;

    sget-object v0, LX/1XTv;->LJ:Ljava/util/Map;

    iput-object v0, p0, LX/1XTp;->LJFF:Ljava/util/Map;

    new-instance v1, LX/1XTh;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XTh;-><init>(Lkotlin/jvm/internal/AFwS244S0000000_16_I1;)V

    iput-object v1, p0, LX/1XTp;->LJIIIIZZ:LX/1XTh;

    new-instance v3, LX/1XTs;

    new-instance v2, LX/1XTf;

    invoke-direct {v2, p0}, LX/1XTf;-><init>(LX/1XTp;)V

    new-instance v1, LX/1XTw;

    sget-object v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XTx;

    invoke-direct {v1, v0}, LX/1XTw;-><init>(LX/1XTx;)V

    invoke-direct {v3, v2, v1}, LX/1XTs;-><init>(LX/1XTf;LX/1XTw;)V

    iput-object v3, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1XTs;->LJIILIIL:Z

    iget-object v0, v2, LX/1XTs;->LJIIJJI:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1XTs;->LJIIL:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0xrL;LX/0N3l;)V
    .locals 3

    iget-object v2, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, LX/0N3l;->LIZ(LX/1XTy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1XTs;->LJIIJJI:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/1XTs;->LJIIL:Z

    :cond_0
    invoke-virtual {v2, p1, p2, v0}, LX/1XTs;->LIZLLL(LX/1XTy;LX/0N3l;Z)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    iget-object v1, v0, LX/1XTs;->LIZ:LX/1XTu;

    const-string v0, "dismiss_switch"

    invoke-interface {v1, v0}, LX/1XTu;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/0xrL;LX/0N3l;)V
    .locals 3

    iget-object v2, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    iget-boolean v1, v2, LX/1XTs;->LJIILIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1XTs;->LJIILIIL:Z

    invoke-virtual {v2, p1, p2, v1}, LX/1XTs;->LIZLLL(LX/1XTy;LX/0N3l;Z)V

    return-void
.end method

.method public final LJI(LX/0xrL;LX/0N3l;)V
    .locals 10

    iput-object p1, p0, LX/1XTp;->LJII:LX/0xrL;

    iget-object v4, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    invoke-virtual {v4}, LX/1XTs;->LIZIZ()V

    iput-object p2, v4, LX/1XTs;->LIZJ:LX/0N3k;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-boolean v7, v4, LX/1XTs;->LJIILJJIL:Z

    iget-boolean v9, v4, LX/1XTs;->LJIIJ:Z

    iput-boolean v7, v4, LX/1XTs;->LJIIJ:Z

    iget-object v0, v4, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJIIJ()Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    move-result-object v3

    iget-object v0, p1, LX/0xrL;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LX/1XTs;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "unavailable"

    const-string v5, "check"

    if-eqz v6, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "block"

    invoke-virtual {p2, p1, v5, v0, v1}, LX/0N3l;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, p1, v2, v6, v0}, LX/0N3l;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "pass"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, p1, v5, v1, v0}, LX/0N3l;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "no_location_service"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, p1, v2, v1, v0}, LX/0N3l;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJ()I

    move-result v6

    const-string v1, "prompt_shown"

    const-string v5, "permission"

    if-nez v6, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "granted"

    invoke-virtual {p2, p1, v5, v0, v1}, LX/0N3l;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/1XTs;->LIZIZ:LX/1XTw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XTw;->LIZ()V

    :cond_2
    iget-boolean v0, v4, LX/1XTs;->LJIIIZ:Z

    iput-boolean v7, v4, LX/1XTs;->LJIIIZ:Z

    invoke-virtual {v4, p1, v3, v0}, LX/1XTs;->LIZJ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;Z)V

    return-void

    :cond_3
    const/4 v0, 0x1

    const-string v2, "denied"

    if-eq v6, v0, :cond_4

    if-nez v9, :cond_4

    invoke-virtual {v4, p1, v3, v7, v2}, LX/1XTs;->LJI(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;ZLjava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "already_denied"

    invoke-virtual {p2, p1, v5, v1, v0}, LX/0N3l;->LIZJ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, p1, v2, v1, v0}, LX/0N3l;->LIZIZ(LX/1XTy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, p1, v3}, LX/1XTs;->LJIIIIZZ(LX/1XTy;Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 5

    iget-object v0, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJIIJ()Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->forceDeclare:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->effectIds:Ljava/util/List;

    const-string v0, "*"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->effectIds:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1XTp;->LJFF:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    iget-object v1, v0, LX/1XTs;->LIZ:LX/1XTu;

    const-string v0, "dismiss_record"

    invoke-interface {v1, v0}, LX/1XTu;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v1, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    invoke-virtual {v1}, LX/1XTs;->LIZIZ()V

    const/4 v2, 0x0

    iput-object v2, v1, LX/1XTs;->LJIIJJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XTs;->LJIIL:Z

    iput-boolean v0, v1, LX/1XTs;->LJIILIIL:Z

    iput-boolean v0, v1, LX/1XTs;->LJIILJJIL:Z

    iget-object v1, v1, LX/1XTs;->LIZ:LX/1XTu;

    const-string v0, "dismiss_switch"

    invoke-interface {v1, v0}, LX/1XTu;->LJIIJJI(Ljava/lang/String;)V

    iput-object v2, p0, LX/1XTp;->LJII:LX/0xrL;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XTp;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/1XTp;->LJIIIZ:LX/1XTs;

    iget-object v0, v0, LX/1XTs;->LIZ:LX/1XTu;

    invoke-interface {v0}, LX/1XTu;->LJIIJ()Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationConfigData;->enabled:Z

    return v0
.end method
