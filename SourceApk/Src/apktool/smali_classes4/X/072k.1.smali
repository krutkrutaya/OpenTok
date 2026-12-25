.class public final LX/072k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/072m;

    invoke-direct {v0}, LX/072m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/072k;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 8

    sget-object v0, LX/072q;->LIZ:LX/072q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/072q;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;->isEnable:Z

    if-nez v0, :cond_0

    sget-object v0, LX/072k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;->lowEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;->enabled:Z

    if-ne v0, v5, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;->config:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;->midEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;->enabled:Z

    if-ne v0, v5, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;->config:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;->highEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;->enabled:Z

    if-ne v0, v5, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;->config:Ljava/lang/Object;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/072k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;->lowEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;->midEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;->highEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    const-string v0, "explore_preload_cache_v2"

    invoke-static {v4, v3, v2, v1, v0}, LX/05qr;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    if-eqz v1, :cond_6

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/explore/experiment/IntPerfConfig;->disableOnLowPerf:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0K5l;->LIZ:LX/0K5l;

    invoke-virtual {v0, v5}, LX/0K5l;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_4
    sget-object v0, LX/072k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_5
    return v7

    :cond_6
    return v1
.end method

.method public static final LIZIZ()Z
    .locals 2

    invoke-static {}, LX/072k;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
