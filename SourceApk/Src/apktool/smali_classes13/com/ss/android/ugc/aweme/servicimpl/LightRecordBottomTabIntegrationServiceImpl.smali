.class public final Lcom/ss/android/ugc/aweme/servicimpl/LightRecordBottomTabIntegrationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/recorder/bottom/LightRecordBottomTabIntegrationService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SgD;)LX/0oSR;
    .locals 1

    new-instance v0, LX/0xXW;

    invoke-direct {v0, p1}, LX/0xXW;-><init>(LX/1SgD;)V

    invoke-static {v0, p1}, LX/0oSQ;->LIZ(LX/0oST;LX/1SgD;)LX/0oSR;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1SgD;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/util/List<",
            "LX/0oS6;",
            ">;"
        }
    .end annotation

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v0, LX/0xQA;->LIZ:LX/0xQA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0xQA;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/1eFw;->LIZ:LX/1eFw;

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0xOu;

    sget-object v0, LX/1eFv;->LIZ:LX/1eFv;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, p1, v0}, LX/0xOu;-><init>(LX/1SgD;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/IEditorRecordTabService;->LIZ:LX/0xQ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/IEditorRecordTabService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/IEditorRecordTabService;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/trending/CreationTrendingService;->LIZ:LX/0xPu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xPu;->LIZ()Lcom/ss/android/ugc/aweme/creation/trending/CreationTrendingService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creation/trending/CreationTrendingService;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    sget-object v4, LX/1eFv;->LIZ:LX/1eFv;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1eFw;->LIZ:LX/1eFw;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "RecordAlbumTab"

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/editorpro/IEditorRecordTabService;->LIZ(LX/1SgD;Ljava/lang/String;Z)LX/0y1a;

    move-result-object v0

    invoke-static {v0, p1}, LX/0oSQ;->LIZ(LX/0oST;LX/1SgD;)LX/0oSR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
