.class public final Lcom/ss/android/ugc/aweme/ab/CompressionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final compression:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "compression"
    .end annotation
.end field

.field public final scale:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->scale:Ljava/lang/Float;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/CompressionConfig;->compression:Ljava/lang/Integer;

    return-void
.end method
