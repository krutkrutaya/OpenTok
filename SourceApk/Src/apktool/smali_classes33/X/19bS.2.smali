.class public final LX/19bS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MultiMediaUploadFrameTask"
    f = "MultiMediaUploadFrameTask.kt"
    l = {
        0xf7
    }
    m = "decodeVideoFrame"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/19bQ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/19bQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19bQ;",
            "LX/03z4<",
            "-",
            "LX/19bS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19bS;->LLJJIJI:LX/19bQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "MultiMediaUploadFrameTask@fd89.decodeVideoFrame$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19bS;->LL:Ljava/lang/Object;

    iget v1, p0, LX/19bS;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19bS;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/19bS;->LLJJIJI:LX/19bQ;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/19bQ;->LJJIII(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
