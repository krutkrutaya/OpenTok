.class public final LX/1PpI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

.field public final LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1PpI;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1PpI;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    iput-object v0, p0, LX/1PpI;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1PpI;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1PpI;

    iget-object v1, p0, LX/1PpI;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v0, p1, LX/1PpI;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1PpI;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v0, p1, LX/1PpI;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1PpI;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1PpI;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MapPermissionCertificates(redacted)"

    return-object v0
.end method
