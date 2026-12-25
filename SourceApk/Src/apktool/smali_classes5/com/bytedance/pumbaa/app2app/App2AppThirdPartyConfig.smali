.class public final Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;


# instance fields
.field public final app2app:Z
    .annotation runtime LX/03EW;
        value = "app2app"
    .end annotation
.end field

.field public final network:Z
    .annotation runtime LX/03EW;
        value = "network"
    .end annotation
.end field

.field public final userInput:Z
    .annotation runtime LX/03EW;
        value = "user_input"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    sput-object v0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZ:Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;-><init>(Z)V

    sput-object v1, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->app2app:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->userInput:Z

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->network:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->app2app:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->app2app:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->app2app:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v2, p0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->app2app:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppThirdPartyConfig(app2app="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
