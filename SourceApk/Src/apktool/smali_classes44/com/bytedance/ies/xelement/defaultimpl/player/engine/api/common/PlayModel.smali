.class public final Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final encryptType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final quality:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quality"
    .end annotation
.end field

.field public final videoModelJsonObj:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "video_model"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->encryptType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/n;

    return-void
.end method

.method private final isValid(LX/0H7k;)Z
    .locals 2

    iget v1, p1, LX/0H7k;->LJJIJIIJIL:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final makeVideoModel(Lcom/google/gson/n;)LX/0H7Y;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, LX/0H7Y;

    invoke-direct {v3}, LX/0H7Y;-><init>()V

    new-instance v2, LX/0H7k;

    invoke-direct {v2}, LX/0H7k;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0H7k;->LIZJ(Lorg/json/JSONObject;)V

    invoke-direct {p0, v2}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->isValid(LX/0H7k;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v3, v2}, LX/0H7Y;->LJJIZ(LX/0H7k;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method


# virtual methods
.method public final getResolution()LX/03vz;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->quality:Ljava/lang/String;

    sget-object v0, LX/1WXd;->EXCELLENT:LX/1WXd;

    invoke-virtual {v0}, LX/1WXd;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03vz;->SuperHigh:LX/03vz;

    return-object v0

    :cond_0
    sget-object v0, LX/1WXd;->GOOD:LX/1WXd;

    invoke-virtual {v0}, LX/1WXd;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03vz;->H_High:LX/03vz;

    return-object v0

    :cond_1
    sget-object v0, LX/1WXd;->REGULAR:LX/1WXd;

    invoke-virtual {v0}, LX/1WXd;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03vz;->Standard:LX/03vz;

    return-object v0

    :cond_2
    sget-object v0, LX/03vz;->Standard:LX/03vz;

    return-object v0
.end method

.method public final getVideoModel()LX/0H7Y;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->videoModelJsonObj:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/PlayModel;->makeVideoModel(Lcom/google/gson/n;)LX/0H7Y;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
