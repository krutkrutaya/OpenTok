.class public final enum Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum camera:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

.field public static final enum microphone:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    const-string v1, "camera"

    const/4 v4, 0x0

    const-string v0, "android.permission.CAMERA"

    invoke-direct {v5, v1, v4, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->camera:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    const-string v1, "microphone"

    const/4 v2, 0x1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->microphone:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->LLJJIJI:[Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;
    .locals 1

    const-class v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->LLJJIJI:[Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    return-object v0
.end method


# virtual methods
.method public final getAndroidPermission$minigameruntime_mtRelease()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isGranted$minigameruntime_mtRelease(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->LL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
