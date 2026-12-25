.class public final Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OtherInfo"
.end annotation


# instance fields
.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final isDraft:Z
    .annotation runtime LX/03EW;
        value = "is_draft_or_backup"
    .end annotation
.end field

.field public final publishedVids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "published_vids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoContentSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_content_source"
    .end annotation
.end field

.field public final videoSource:I
    .annotation runtime LX/03EW;
        value = "video_source"
    .end annotation
.end field

.field public final videoType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;->videoSource:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;->videoContentSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;->videoType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;->enterFrom:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;->isDraft:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;->publishedVids:Ljava/util/List;

    return-void
.end method
