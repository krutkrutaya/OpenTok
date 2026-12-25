.class public final Lcom/ss/android/ugc/aweme/discover/model/BackGroundGradient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final centerColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "center_color"
    .end annotation
.end field

.field public final endColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_color"
    .end annotation
.end field

.field public final startColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/BackGroundGradient;->startColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/discover/model/BackGroundGradient;->centerColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/model/BackGroundGradient;->endColor:Ljava/lang/String;

    return-void
.end method
