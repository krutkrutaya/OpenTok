.class public final Lcom/ss/lyrax/live_core/interact/SceneUtils$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/SceneUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final linkMicScene2LiveScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)LX/0pH5;
    .locals 2

    sget-object v1, Lcom/ss/lyrax/live_core/interact/SceneUtils$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    return-object v0

    :cond_0
    sget-object v0, LX/0pH5;->LINKMIC_UNKNOWN:LX/0pH5;

    return-object v0

    :cond_1
    sget-object v0, LX/0pH5;->GAME_DUAL_DEVICE:LX/0pH5;

    return-object v0

    :cond_2
    sget-object v0, LX/0pH5;->LINKMIC_CO_HOST:LX/0pH5;

    return-object v0

    :cond_3
    sget-object v0, LX/0pH5;->LINKMIC_MULTI_GUEST:LX/0pH5;

    return-object v0
.end method
