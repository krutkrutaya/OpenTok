.class public abstract enum Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "HitType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

.field public static final enum COLD:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

.field public static final enum JOIN:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

.field public static final enum READY:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

.field public static final enum RETURN:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;


# instance fields
.field public final traceValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType$1;

    const-string v1, "cold"

    const-string v0, "COLD"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType$1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->COLD:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    new-instance v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType$2;

    const-string v1, "join"

    const-string v0, "JOIN"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType$2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->JOIN:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    new-instance v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType$3;

    const-string v1, "return"

    const-string v0, "RETURN"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType$3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->RETURN:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType$4;

    const-string v2, "ready"

    const-string v0, "READY"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType$4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->READY:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->$VALUES:[Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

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

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->traceValue:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;
    .locals 1

    const-class v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;
    .locals 1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->$VALUES:[Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    return-object v0
.end method


# virtual methods
.method public abstract drmUsePreload(Z)I
.end method
