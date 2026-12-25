.class public final LX/0MTn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTe;


# instance fields
.field public final LIZ:LX/0MTg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MTg;->HIGH:LX/0MTg;

    iput-object v0, p0, LX/0MTn;->LIZ:LX/0MTg;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/0JFa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0yrk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/10hV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/10hW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06U0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()LX/0MTg;
    .locals 1

    iget-object v0, p0, LX/0MTn;->LIZ:LX/0MTg;

    return-object v0
.end method

.method public final run()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIJJLI()V

    :cond_0
    return-void
.end method
