.class public final Lcom/ss/android/ugc/aweme/services/ttuploader/UploadResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;

.field public final error:Ljava/lang/String;

.field public final success:Z

.field public final tosKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/ttuploader/UploadResult;->success:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ttuploader/UploadResult;->error:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ttuploader/UploadResult;->tosKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/ttuploader/UploadResult;->config:Lcom/ss/android/ugc/aweme/services/upload/ExternalUploadVideoConfig;

    return-void
.end method
