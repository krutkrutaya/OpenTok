.class public final Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkSecurityJSBAspectConfig"
.end annotation


# instance fields
.field public final transient LIZ:LX/02zH;

.field public final transient LIZIZ:LX/02zH;

.field public final transient LIZJ:LX/02zH;

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final networkColoringJSBList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        alternate = {
            "network_list"
        }
        value = "network_jsb_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final securityAspectJSBList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        alternate = {
            "check_list"
        }
        value = "aspect_check_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;-><init>(ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->networkColoringJSBList:Ljava/util/Set;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->securityAspectJSBList:Ljava/util/Set;

    new-instance v0, LX/0Fpb;

    invoke-direct {v0, p0}, LX/0Fpb;-><init>(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZ:LX/02zH;

    new-instance v0, LX/0Fpe;

    invoke-direct {v0, p0}, LX/0Fpe;-><init>(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Fph;

    invoke-direct {v0, p0}, LX/0Fph;-><init>(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZIZ:Ljava/util/Set;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings;->LIZJ:LX/03D8;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;-><init>(ZLjava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;

    iget-boolean v1, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->networkColoringJSBList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->networkColoringJSBList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->securityAspectJSBList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->securityAspectJSBList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->networkColoringJSBList:Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->securityAspectJSBList:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkSecurityJSBAspectConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkColoringJSBList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->networkColoringJSBList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", securityAspectJSBList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBAspectSettings$SparkSecurityJSBAspectConfig;->securityAspectJSBList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
