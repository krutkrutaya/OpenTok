.class public final LX/0Ct8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;


# static fields
.field public static final LIZIZ:LX/0Ct8;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ct8;

    invoke-direct {v0}, LX/0Ct8;-><init>()V

    sput-object v0, LX/0Ct8;->LIZIZ:LX/0Ct8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaAbilityImpl;->LIZ:Lcom/bytedance/hybrid/spark/roma/internal/RomaAbilityImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/hybrid/spark/roma/internal/RomaAbilityImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaAbilityImpl;->LIZ:Lcom/bytedance/hybrid/spark/roma/internal/RomaAbilityImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaAbilityImpl;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/roma/internal/RomaAbilityImpl;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaAbilityImpl;->LIZ:Lcom/bytedance/hybrid/spark/roma/internal/RomaAbilityImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;

    iput-object v0, p0, LX/0Ct8;->LIZ:Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;)LX/0CtE;
    .locals 1

    iget-object v0, p0, LX/0Ct8;->LIZ:Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;->LJ(Ljava/lang/String;)LX/0CtE;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0DAs;)LX/0D9h;
    .locals 1

    iget-object v0, p0, LX/0Ct8;->LIZ:Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;->LJFF(LX/0DAs;)LX/0D9h;

    move-result-object v0

    return-object v0
.end method

.method public final getSampleRatio(Ljava/lang/String;)D
    .locals 2

    iget-object v0, p0, LX/0Ct8;->LIZ:Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/spark/roma/internal/IRomaInternalAbility;->getSampleRatio(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method
