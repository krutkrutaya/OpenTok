.class public final LX/0AKN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06iV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DcJ;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;->getInstance()Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;

    move-result-object v3

    iget-object v2, p1, LX/0DcJ;->LIZIZ:Ljava/lang/String;

    const-string v1, ""

    iget v0, p1, LX/0DcJ;->LIZ:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;->getVideoFeatureFromNative(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final query(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
