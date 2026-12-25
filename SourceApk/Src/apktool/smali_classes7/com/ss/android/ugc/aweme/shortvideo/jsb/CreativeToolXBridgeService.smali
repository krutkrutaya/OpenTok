.class public final Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreativeToolXBridgeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/jsb/ICreativeToolXBridgeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    const-class v0, LX/0DmP;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationImageMainColorMethod;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationGetEoyEventTrackParamsMethod;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationCelebrationGetRenderVideoMethod;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationPreloadCelebrationRenderVideoMethod;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/IsCreationCelebrationResourceReadyMethod;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
