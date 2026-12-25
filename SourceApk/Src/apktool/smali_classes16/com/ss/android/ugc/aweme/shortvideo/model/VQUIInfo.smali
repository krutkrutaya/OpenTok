.class public final Lcom/ss/android/ugc/aweme/shortvideo/model/VQUIInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final compileResolution:Ljava/lang/String;

.field public final segmentResolution:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shouldEncode:Z

.field public final sourceResolution:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/VQUIInfo;->sourceResolution:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/VQUIInfo;->compileResolution:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/VQUIInfo;->shouldEncode:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/VQUIInfo;->segmentResolution:Ljava/util/List;

    return-void
.end method
