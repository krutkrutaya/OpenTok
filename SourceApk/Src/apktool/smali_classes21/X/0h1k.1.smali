.class public final LX/0h1k;
.super LX/0h1m;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0}, LX/0h1m;-><init>()V

    iput-object v3, p0, LX/0h1k;->LIZ:Ljava/util/Map;

    iput-object v2, p0, LX/0h1k;->LIZIZ:Ljava/util/Map;

    iput-object v0, p0, LX/0h1k;->LIZJ:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0h1k;->LIZLLL:Z

    iput-object v1, p0, LX/0h1k;->LJ:Ljava/util/Map;

    iput-boolean p1, p0, LX/0h1k;->LJFF:Z

    const-string v0, "live_pcs_service_plus_onboarding"

    iput-object v0, p0, LX/0h1k;->LJI:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0h1k;->LJII:Ljava/util/List;

    new-instance v0, LX/0h1t;

    invoke-direct {v0}, LX/0h1t;-><init>()V

    iput-object v0, p0, LX/0h1k;->LJIIJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0h1u;

    invoke-direct {v0}, LX/0h1u;-><init>()V

    iput-object v0, p0, LX/0h1k;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0h1s;

    invoke-direct {v0}, LX/0h1s;-><init>()V

    iput-object v0, p0, LX/0h1k;->LJIIL:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0h1r;

    invoke-direct {v0}, LX/0h1r;-><init>()V

    iput-object v0, p0, LX/0h1k;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;)V
    .locals 6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->scheme:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preCheckKey:Ljava/lang/String;

    const-string v2, "preload_onboarding_chat_builder"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    move-object v1, v3

    :cond_3
    const/4 v0, 0x1

    :goto_0
    const-string v5, "PcsOnboardingStepsPreloadScene.interceptAndInjectConfig preCheckKey="

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0Cww;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    if-eqz v0, :cond_4

    iput-object v4, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->scheme:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preCheckKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->bizKey:Ljava/lang/String;

    :cond_5
    iput-object v3, p0, LX/0h1k;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, p0, LX/0h1k;->LJIIIZ:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preCheckKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " schema_injected schema="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " final_schema="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-void

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0h1k;->LJFF:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_7
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->isCompleted:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0h1k;->LJIILIIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "preload_onboarding_form"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0h1k;->LJIIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "preload_onboarding_suggested_questions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0h1k;->LJIIJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "preload_onboarding_welcome_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0h1k;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preCheckKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " schema_empty_skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c504ede -> :sswitch_0
        -0x415045ce -> :sswitch_1
        -0xf7f5ffd -> :sswitch_2
        0x389901fc -> :sswitch_3
    .end sparse-switch
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0h1k;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;)Z
    .locals 4

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preCheckKey:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-super {p0, p1}, LX/0h1m;->LIZLLL(Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;)Z

    move-result v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PcsOnboardingStepsPreloadScene.preCheckByScene preCheckKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preCheckKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " biz_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->bizKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->actionCombineValue:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " disabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->disable:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " skip_strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->skipStrategy:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :sswitch_0
    const-string v0, "preload_onboarding_welcome_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "preload_onboarding_suggested_questions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "preload_onboarding_form"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "preload_onboarding_chat_builder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0h1k;->LJFF:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/0h1k;->LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->isCompleted:Z

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6c504ede -> :sswitch_3
        -0x415045ce -> :sswitch_2
        -0xf7f5ffd -> :sswitch_1
        0x389901fc -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0h1k;->LIZLLL:Z

    return v0
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0h1k;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0h1k;->LIZJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIIZZ(I)Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;
    .locals 3

    iget-object v0, p0, LX/0h1k;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getLogParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0h1k;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getSceneKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0h1k;->LJI:Ljava/lang/String;

    return-object v0
.end method
