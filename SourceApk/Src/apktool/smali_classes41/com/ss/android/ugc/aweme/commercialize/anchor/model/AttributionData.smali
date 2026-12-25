.class public final Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AttributionData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public pixelInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pixel_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPixelInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AttributionData;->pixelInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final setPixelInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AttributionData;->pixelInfo:Ljava/lang/String;

    return-void
.end method
