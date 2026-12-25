.class public final Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoCheckMusicCopyright:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "auto_check_music_copyright"
    .end annotation
.end field

.field public final enableAutoMuteStrip:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_auto_strip"
    .end annotation
.end field

.field public final precheck_music:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "precheck_music"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;->statusCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;->precheck_music:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;->enableAutoMuteStrip:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/AutoCheckResponse;->autoCheckMusicCopyright:Ljava/lang/Integer;

    return-void
.end method
