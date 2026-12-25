.class public final Lcom/ss/android/ugc/aweme/translation/service/TranslationKevaServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v2, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v1

    const-string v0, "key_one_click_translation_active"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    sget-object v0, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v2, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_has_shown_cec_translation_tooltip"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v0, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v2, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_has_shown_cec_translation_tooltip"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    sget-object v0, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/08vD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/08L9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Z)V
    .locals 2

    sget-object v1, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_one_click_translation_active"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 2

    sget-object v0, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "key_one_click_translation_active"

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0Cfe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/service/TranslationKevaServiceImpl;->LJFF()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/06zc;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLIIIJJIZ()Z

    move-result v0

    return v0
.end method
