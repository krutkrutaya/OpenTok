.class public final LX/0GkX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GkD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GkD<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/0GkX;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0GkX;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 17

    move-object/from16 v2, p3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0Cc6;->TOP:LX/0Cc6;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Target tab: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0Cc6;->Companion:LX/0CcR;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Glf;->getTargetTab()LX/0Cc6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0Cc6;->TOP:LX/0Cc6;

    if-eq v4, v1, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/0RC7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getChangedQueryFormTab()LX/0Cc6;

    move-result-object v0

    if-eq v0, v1, :cond_5

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZIZ()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableGeneralTab:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    const-string v0, "general"

    invoke-static {v0}, LX/0Dj4;->LJIJJ(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v1, LX/0Ghe;->INSTANCE:LX/0Ghe;

    new-instance v0, LX/0Glw;

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v3, v2}, LX/0Glw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v1, v0}, LX/0Ghe;->async(Ljava/lang/Runnable;)V

    const v0, 0x21a47

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    const-class v5, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    if-nez v2, :cond_7

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    sget-boolean v0, LX/0Gd3;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->getSelectedDoNotTranslateLanguageCodes()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_8
    sput-boolean v4, LX/0Gd3;->LIZ:Z

    sget-object v0, LX/0Gch;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :cond_9
    const-class v11, Lcom/ss/android/ugc/aweme/contentlanguage/api/IContentLanguageService;

    move v13, v12

    move v14, v12

    move v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/contentlanguage/api/IContentLanguageService;

    if-eqz v1, :cond_a

    new-instance v0, LX/0PK9;

    invoke-direct {v0, v2}, LX/0PK9;-><init>(Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/contentlanguage/api/IContentLanguageService;->LJ(LX/0CCN;)V

    :cond_a
    if-eqz v3, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void
.end method

.method public final bridge synthetic getData()LX/0Y2F;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
