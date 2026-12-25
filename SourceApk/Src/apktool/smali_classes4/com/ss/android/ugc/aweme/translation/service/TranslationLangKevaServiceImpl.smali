.class public final Lcom/ss/android/ugc/aweme/translation/service/TranslationLangKevaServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06yO;

    invoke-direct {v0}, LX/06yO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/service/TranslationLangKevaServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06xi;->LIZ:LX/06xi;

    invoke-static {}, LX/06xi;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/service/TranslationLangKevaServiceImpl;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ(I)V
    .locals 2

    sget-object v1, LX/06xi;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_comment_trans_cta_banner_showed"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/ContentLanguage;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/service/TranslationLangKevaServiceImpl;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public final LJ()LX/03gj;
    .locals 1

    sget-object v0, LX/06xi;->LIZJ:LX/03gj;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/06xi;->LIZ:LX/06xi;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {}, LX/06xi;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-object v0, LX/06xi;->LIZLLL:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/06xi;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_selected_translation_language"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLFFF()V

    :cond_1
    return-void
.end method

.method public final LJI([Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/06xi;->LIZ:LX/06xi;

    sget-object v1, LX/06xi;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_selected_content_language_codes"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final LJII([Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/06xi;->LIZ:LX/06xi;

    sget-object v1, LX/06xi;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_selected_content_language_names"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 3

    sget-object v0, LX/06xi;->LIZ:LX/06xi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06xi;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_comment_trans_cta_banner_showed"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 2

    sget-object v0, LX/06xi;->LIZ:LX/06xi;

    sget-object v1, LX/06xi;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_selected_content_language_codes"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    const-string v0, "key_selected_content_language_names"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ()LX/076D;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/service/TranslationLangKevaServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/076D;

    return-object v0
.end method
