.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

.field public LJII:I


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const-string v4, "unknown"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    sget-object v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->krypton:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    const/4 v1, 0x0

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZ:I

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJ:Z

    iput-object p6, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJFF:Ljava/util/Map;

    iput-object p7, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    return-void
.end method


# virtual methods
.method public final getAbSettings()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJFF:Ljava/util/Map;

    return-object v0
.end method

.method public final getBusinessId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZ:I

    return v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRafMode()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    return-object v0
.end method

.method public final getScriptSourceMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJII:I

    return v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final isDebugMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJ:Z

    return v0
.end method

.method public final setAbSettings(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public final setBusinessId(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZ:I

    return-void
.end method

.method public final setDebugMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJ:Z

    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final setModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final setRafMode(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    return-void
.end method

.method public final setScriptSourceMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJII:I

    return-void
.end method

.method public final setTheme(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final snapshot$minigameruntime_mtRelease()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;
    .locals 9

    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    iget v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZ:I

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LIZLLL:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJ:Z

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJFF:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;)V

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJII:I

    iput v0, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->LJII:I

    return-object v1
.end method
