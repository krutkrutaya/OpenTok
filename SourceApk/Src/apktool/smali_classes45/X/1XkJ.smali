.class public final LX/1XkJ;
.super LX/1XkB;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1XkB;-><init>()V

    return-void
.end method

.method public static final synthetic LJFF(LX/1XkJ;)V
    .locals 0

    invoke-super {p0}, LX/1XkB;->execute()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 4

    iget-object v3, p0, LX/1XkB;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/1XkB;->LIZIZ:LX/1XkC;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1XkC;->LJII()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->actionCombineValue:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;->preloadAction:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadActionConfig;->apiPath:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    sget-object v0, LX/0T9i;->LIZ:LX/0T9i;

    invoke-virtual {v0, v1, v2}, LX/0T9i;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_4
    return v0
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final destroy()V
    .locals 2

    new-instance v1, LX/1XkK;

    invoke-direct {v1, p0}, LX/1XkK;-><init>(LX/1XkJ;)V

    iget-object v0, p0, LX/1XkB;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XkB;->LIZIZ:LX/1XkC;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1XkK;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/1XkB;->destroy()V

    return-void
.end method

.method public final execute()V
    .locals 2

    new-instance v1, LX/1XkI;

    invoke-direct {v1, p0}, LX/1XkI;-><init>(LX/1XkJ;)V

    iget-object v0, p0, LX/1XkB;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/infra/preloadengine/config/PreloadStrategyConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XkB;->LIZIZ:LX/1XkC;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1XkI;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
