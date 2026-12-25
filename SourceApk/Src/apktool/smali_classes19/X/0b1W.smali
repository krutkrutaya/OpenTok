.class public final LX/0b1W;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.music.MediaPlayerManagerServiceImpl"
    f = "MediaPlayerManagerServiceImpl.kt"
    l = {
        0x81
    }
    m = "replaceMusicPathIfNeed"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0b1i;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/image/music/MediaPlayerManagerServiceImpl;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/music/MediaPlayerManagerServiceImpl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/image/music/MediaPlayerManagerServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0b1W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b1W;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/music/MediaPlayerManagerServiceImpl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MediaPlayerManagerServiceImpl@312d.replaceMusicPathIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0b1W;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0b1W;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0b1W;->LLJJJJJIL:I

    iget-object v3, p0, LX/0b1W;->LLJJJJ:Lcom/ss/android/ugc/aweme/image/music/MediaPlayerManagerServiceImpl;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/image/music/MediaPlayerManagerServiceImpl;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
