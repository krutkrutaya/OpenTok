.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final timestamp:D
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;->url:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;->timestamp:D

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Keyframe;->title:Ljava/lang/String;

    return-void
.end method
