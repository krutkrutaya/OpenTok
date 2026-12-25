.class public Lcom/bytedance/mt/protector/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Lcom/bytedance/mt/protector/a;

.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/mt/protector/d;

    invoke-direct {v0}, Lcom/bytedance/mt/protector/d;-><init>()V

    sput-object v0, Lcom/bytedance/mt/protector/c;->LIZJ:Lcom/bytedance/mt/protector/a;

    const-string v0, "safe_protector_config_repo"

    sput-object v0, Lcom/bytedance/mt/protector/c;->LIZLLL:Ljava/lang/String;

    const-string v0, "safe_protector_config_key"

    sput-object v0, Lcom/bytedance/mt/protector/c;->LJ:Ljava/lang/String;

    const-string v0, "safe_protector_internal_exception"

    sput-object v0, Lcom/bytedance/mt/protector/c;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/038r;Ljava/lang/Throwable;)LX/03Gb;
    .locals 7

    sget-object v6, Lcom/bytedance/mt/protector/c;->LIZJ:Lcom/bytedance/mt/protector/a;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6, p1}, Lcom/bytedance/mt/protector/a;->LIZLLL(Ljava/lang/Throwable;)V

    :try_start_0
    sget-object v0, LX/03Il;->LIZIZ:LX/03Il;

    invoke-virtual {v0, p0, p1}, LX/03Il;->LIZ(LX/038r;Ljava/lang/Throwable;)LX/03Gb;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, p1}, Lcom/bytedance/mt/protector/a;->LIZIZ(Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v4

    sget-object v3, Lcom/bytedance/mt/protector/c;->LJFF:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/bytedance/mt/protector/SelfDataManager;->LJ:Lcom/bytedance/mt/protector/SelfDataManager;

    invoke-virtual {v0, v4}, Lcom/bytedance/mt/protector/SelfDataManager;->LIZJ(Ljava/lang/Throwable;)Lcom/google/gson/n;

    move-result-object v0

    const-string v1, "Protector/SelfData"

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/mt/protector/c;->LIZJ:Lcom/bytedance/mt/protector/a;

    invoke-interface {v0, v3, v4, v3, v2}, Lcom/bytedance/mt/protector/a;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v6, p1}, Lcom/bytedance/mt/protector/a;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_1
    return-object v5
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/mt/protector/c;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcom/bytedance/mt/protector/c;->LIZ:Z

    return v0
.end method
