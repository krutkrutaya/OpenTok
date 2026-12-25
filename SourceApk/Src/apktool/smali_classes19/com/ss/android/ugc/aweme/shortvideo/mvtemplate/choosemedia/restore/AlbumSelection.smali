.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final loadSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "load_source"
    .end annotation
.end field

.field public final mediaId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_id"
    .end annotation
.end field

.field public final mediaType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "media_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->mediaId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->mediaType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->loadSource:Ljava/lang/Integer;

    return-void
.end method
