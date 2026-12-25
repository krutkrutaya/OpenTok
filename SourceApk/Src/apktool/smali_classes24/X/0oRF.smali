.class public final LX/0oRF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZJ:Lcom/bytedance/keva/Keva;

.field public static final LIZLLL:Lcom/bytedance/keva/Keva;

.field public static final LJ:Lcom/bytedance/keva/Keva;

.field public static LJFF:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oRF;

    const-string v0, "text_to_image_mode"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "text_to_image_mode_cover"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0oRF;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "text_to_image_mode_finish_reported"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0oRF;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v0, "text_to_image_mode_creation_aweme"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0oRF;->LIZLLL:Lcom/bytedance/keva/Keva;

    const-string v0, "text_to_image_mode_post_type"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0oRF;->LJ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "shown_text_to_image_ai_guide"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0NrB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "shown_text_to_image_guide"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    return v2
.end method

.method public static LIZIZ()Z
    .locals 3

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "shown_text_to_image_ai_tag"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0NrB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "shown_new_tag"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    return v2

    :cond_2
    invoke-static {}, LX/0NrB;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0oRF;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0cWF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0cWF;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZLLL()V
    .locals 3

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "shown_text_to_image_ai_guide"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0NrB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "shown_text_to_image_guide"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method
