.class public final Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bpeaOptEnable:Z
    .annotation runtime LX/03EW;
        value = "bpeaOptEnable"
    .end annotation
.end field

.field public final hookOptEnable:Z
    .annotation runtime LX/03EW;
        value = "hookOptEnable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->hookOptEnable:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->bpeaOptEnable:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->hookOptEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->hookOptEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->bpeaOptEnable:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->bpeaOptEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
