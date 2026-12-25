.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/DetectVideoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final resolution:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resolution"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/DetectVideoRequest;->uri:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/DetectVideoRequest;->version:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/DetectVideoRequest;->resolution:Ljava/lang/String;

    return-void
.end method
