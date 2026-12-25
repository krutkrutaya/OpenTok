.class public final Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final isCompileFinished:Z
    .annotation runtime LX/03EW;
        value = "is_compile_finished"
    .end annotation
.end field

.field public final outputFilePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "output_file_path"
    .end annotation
.end field

.field public final skipVEWriteFile:Z
    .annotation runtime LX/03EW;
        value = "skip_ve_write_file"
    .end annotation
.end field

.field public final synthesisFileHash:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "synthesis_file_hash"
    .end annotation
.end field

.field public final synthesisFilePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "synthesis_file_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->isCompileFinished:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->outputFilePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->synthesisFilePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->synthesisFileHash:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->skipVEWriteFile:Z

    return-void
.end method


# virtual methods
.method public final getRealSynthesisFilePath()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->skipVEWriteFile:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->outputFilePath:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->synthesisFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final isCompileFinished()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/utils/UploadResumeInfo;->isCompileFinished:Z

    return v0
.end method
