.class public final LX/1Heo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;
    .locals 6

    sget-object v0, LX/1Hep;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    if-nez v0, :cond_0

    sget-object v0, LX/1Hen;->LIZ:LX/1Hen;

    :cond_0
    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    if-nez v0, :cond_2

    sget-object v0, LX/1Hen;->LIZ:LX/1Hen;

    :cond_2
    return-object v0
.end method
