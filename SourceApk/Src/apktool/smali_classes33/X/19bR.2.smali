.class public final LX/19bR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MultiMediaUploadFrameTask"
    f = "MultiMediaUploadFrameTask.kt"
    l = {
        0x61,
        0x107
    }
    m = "createFramePackage"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03KJ;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/19bQ;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/19bQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19bQ;",
            "LX/03z4<",
            "-",
            "LX/19bR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19bR;->LLJJJJ:LX/19bQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MultiMediaUploadFrameTask@fd89.createFramePackage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19bR;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/19bR;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19bR;->LLJJJJJIL:I

    iget-object v0, p0, LX/19bR;->LLJJJJ:LX/19bQ;

    invoke-virtual {v0, p0}, Lc6o/b;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
