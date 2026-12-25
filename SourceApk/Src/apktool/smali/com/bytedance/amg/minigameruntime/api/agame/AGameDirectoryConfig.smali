.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->LIZ:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->LIZIZ:I

    iput p3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final getMaxFileSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->LIZIZ:I

    return v0
.end method

.method public final getMaxReadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->LIZJ:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final setMaxFileSize(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->LIZIZ:I

    return-void
.end method

.method public final setMaxReadSize(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->LIZJ:I

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;->LIZ:Ljava/lang/String;

    return-void
.end method
