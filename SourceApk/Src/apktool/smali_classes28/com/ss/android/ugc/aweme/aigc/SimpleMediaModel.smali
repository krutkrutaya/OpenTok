.class public final Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fileLocalUriPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "file_local_uri_path"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final originLocalUriPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_local_uri_path"
    .end annotation
.end field

.field public final relativePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "relative_path"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v2, -0x1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->originLocalUriPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->fileLocalUriPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/SimpleMediaModel;->relativePath:Ljava/lang/String;

    return-void
.end method
