.class public final LX/1FUC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.teleprompter.data.RecordTeleprompterServerLyricsController"
    f = "RecordTeleprompterServerLyricsController.kt"
    l = {
        0xb5,
        0xce,
        0xd1
    }
    m = "awaitCaption"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1FUB;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1FUB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FUB;",
            "LX/03z4<",
            "-",
            "LX/1FUC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FUC;->LLJJJJLIIL:LX/1FUB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "RecordTeleprompterServerLyricsController@a2a7.awaitCaption$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FUC;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FUC;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FUC;->LLJJL:I

    iget-object v2, p0, LX/1FUC;->LLJJJJLIIL:LX/1FUB;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/1FUB;->LIZ(Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
