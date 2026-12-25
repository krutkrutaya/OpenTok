.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final full:Z
    .annotation runtime LX/03EW;
        value = "full"
    .end annotation
.end field

.field public final level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public final sample:I
    .annotation runtime LX/03EW;
        value = "sample"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;-><init>(Ljava/lang/String;IZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;->scene:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;->level:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;->full:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfImageMobModel;->sample:I

    return-void
.end method
