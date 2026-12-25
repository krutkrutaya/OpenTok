.class public final LX/09y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# instance fields
.field public LIZ:LX/04HN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getNetworkStatus()LX/04HN;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09y6;->LIZ:LX/04HN;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 3

    iget-object v2, p0, LX/09y6;->LIZ:LX/04HN;

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/04HN;->STRONG:LX/04HN;

    if-eq p1, v1, :cond_1

    sget-object v0, LX/04HN;->WEAK:LX/04HN;

    if-ne p1, v0, :cond_2

    if-eq v2, v1, :cond_2

    :cond_1
    invoke-static {}, LX/0Bqc;->LIZ()LX/0Bq7;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Bq9;

    invoke-virtual {v0}, LX/0Bq9;->LJIJJ()V

    :cond_2
    iput-object p1, p0, LX/09y6;->LIZ:LX/04HN;

    return-void
.end method
