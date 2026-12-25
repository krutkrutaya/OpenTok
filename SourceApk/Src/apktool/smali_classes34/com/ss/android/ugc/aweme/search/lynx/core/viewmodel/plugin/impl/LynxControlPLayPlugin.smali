.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/LynxControlPLayPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYb;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final lifecycleStages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation
.end field

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LynxControlPLayPlugin"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/LynxControlPLayPlugin;->tag:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [LX/1AzR;

    const/4 v1, 0x0

    sget-object v0, LX/1AzR;->ON_PLAY_START:LX/1AzR;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1AzR;->ON_PLAY_STOP:LX/1AzR;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1AzR;->ON_PLAY_COMPLETE:LX/1AzR;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/LynxControlPLayPlugin;->lifecycleStages:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public executeDependencyReady(LX/1B5B;)LX/1B5H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0
.end method

.method public executeImmediate(LX/1B5B;)LX/1B5H;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, LX/1B5B;->LIZJ:LX/0BIR;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/0BMC;

    :cond_0
    iget-object v0, p1, LX/1B5B;->LIZ:LX/1B5G;

    iget-object v1, v0, LX/1B5G;->LIZ:LX/1B5u;

    sget-object v0, LX/1AzR;->ON_PLAY_START:LX/1AzR;

    const-string v4, "card_should_play"

    const-string v3, "play_status"

    if-ne v1, v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v1

    const-string v0, "muted"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4, v2}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_1
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    sget-object v0, LX/1AzR;->ON_PLAY_STOP:LX/1AzR;

    if-ne v1, v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public getLifecycleStages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/LynxControlPLayPlugin;->lifecycleStages:Ljava/util/Set;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
