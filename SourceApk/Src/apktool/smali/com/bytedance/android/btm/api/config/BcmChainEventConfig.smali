.class public final Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;
.super Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;
.source "SourceFile"


# instance fields
.field public btmAllowlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btm_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public btmBlocklist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btm_blocklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public chainLength:I
    .annotation runtime LX/03EW;
        value = "chain_length"
    .end annotation
.end field

.field public defaultSend:I
    .annotation runtime LX/03EW;
        value = "default_send"
    .end annotation
.end field

.field public event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->event:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->chainLength:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->defaultSend:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->btmAllowlist:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->btmBlocklist:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->btmAllowlist:Ljava/util/List;

    const-class v1, Ljava/lang/String;

    const-string v0, "btm_allowlist"

    invoke-static {p0, v2, v1, v0}, LX/04z6;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->btmAllowlist:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->btmBlocklist:Ljava/util/List;

    const-class v1, Ljava/lang/String;

    const-string v0, "btm_blocklist"

    invoke-static {p0, v2, v1, v0}, LX/04z6;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->btmBlocklist:Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->chainLength:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "chain_length"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->chainLength:I

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->chainLength:I

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 2

    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->defaultSend:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "default_send"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->defaultSend:I

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->defaultSend:I

    goto :goto_0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->event:Ljava/lang/String;

    const-string v0, "event"

    invoke-static {p0, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->event:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->event:Ljava/lang/String;

    return-object v1
.end method

.method public final LJFF(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->chainLength:I

    const-string v0, "chain_length"

    invoke-static {p0, v0}, LX/04z6;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->event:Ljava/lang/String;

    const-string v0, "event"

    invoke-static {p0, v0}, LX/04z6;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
