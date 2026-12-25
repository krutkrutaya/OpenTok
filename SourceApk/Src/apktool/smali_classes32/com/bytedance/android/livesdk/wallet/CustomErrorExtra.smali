.class public final Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;
.super Lcom/bytedance/android/livesdk/model/Extra;
.source "SourceFile"


# static fields
.field public static final Companion:LX/16ER;


# instance fields
.field public final contentReplace:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "content_replace"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public extraMap:LX/0rDM;

.field public final penaltyWarningSkipInternal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "penalty_warning_skip"
    .end annotation
.end field

.field public final popUpContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pop_up_content"
    .end annotation
.end field

.field public final popUpDismiss:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pop_up_dismiss"
    .end annotation
.end field

.field public final popUpDismissAction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pop_up_dismiss_action"
    .end annotation
.end field

.field public final popUpPrimaryAction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pop_up_primary_action"
    .end annotation
.end field

.field public final popUpPrimaryCTA:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pop_up_primary_CTA"
    .end annotation
.end field

.field public final popUpPrimaryCTASchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pop_up_primary_CTA_schema"
    .end annotation
.end field

.field public final popUpStyle:I
    .annotation runtime LX/03EW;
        value = "pop_up_style"
    .end annotation
.end field

.field public final popUpTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pop_up_title"
    .end annotation
.end field

.field public final promptType:I
    .annotation runtime LX/03EW;
        value = "prompt_type"
    .end annotation
.end field

.field public rowJson:Ljava/lang/String;

.field public final toastContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_content"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16ER;

    invoke-direct {v0}, LX/16ER;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/model/Extra;-><init>()V

    return-void
.end method

.method public static final getCustomErrorExtra(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v0

    return-object v0
.end method

.method public static final getCustomErrorExtra(Ljava/util/Map;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/16ER;->LIZIZ(Ljava/util/Map;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getContentReplace()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->contentReplace:Ljava/util/Map;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraEntity()Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$ExtraEntity;
    .locals 3

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->extra:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$ExtraEntity;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$ExtraEntity;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPenaltyWarningSkip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->penaltyWarningSkipInternal:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getPopUpContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopUpDismiss()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpDismiss:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopUpDismissAction()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpDismissAction:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getPopUpDismissAction()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpDismissAction:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPopUpPrimaryAction()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpPrimaryAction:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPopUpPrimaryAction()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpPrimaryAction:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPopUpPrimaryCTA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpPrimaryCTA:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopUpPrimaryCTASchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpPrimaryCTASchema:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopUpStyle()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpStyle:I

    return v0
.end method

.method public final getPopUpTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->promptType:I

    return v0
.end method

.method public final getRawJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->rowJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getToastContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->toastContent:Ljava/lang/String;

    return-object v0
.end method

.method public final isContinuable()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPopUpPrimaryAction()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPopUpDismissAction()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->extra:Ljava/lang/String;

    return-void
.end method

.method public final toJSONObject()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->toJSONObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public final toJSONObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 8

    const-string v1, "prompt_type"

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->promptType:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "toast_content"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->toastContent:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pop_up_title"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpTitle:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pop_up_content"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpContent:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    const-string v7, "content_replace"

    invoke-virtual {p1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->contentReplace:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->contentReplace:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "replace_value"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;->replaceValue:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value_schema"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;->valueSchema:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "pop_up_dismiss"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpDismiss:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pop_up_dismiss_action"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpDismissAction:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pop_up_primary_action"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpPrimaryAction:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "penalty_warning_skip"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->penaltyWarningSkipInternal:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pop_up_primary_CTA"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpPrimaryCTA:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pop_up_primary_CTA_schema"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpPrimaryCTASchema:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pop_up_style"

    iget v0, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->popUpStyle:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->extra:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "extra"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object p1
.end method
