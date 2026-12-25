.class public final Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoInfo"
.end annotation


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final bitrate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bitrate"
    .end annotation
.end field

.field public final fileSize:J
    .annotation runtime LX/03EW;
        value = "file_size"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public final isReencode:Z
    .annotation runtime LX/03EW;
        value = "is_reencode"
    .end annotation
.end field

.field public final notRemuxErrorCode:I
    .annotation runtime LX/03EW;
        value = "not_remux_error_code"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resolution"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;->resolution:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;->isReencode:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;->bitrate:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;->notRemuxErrorCode:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;->fileSize:J

    iput p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;->fps:I

    return-void
.end method
