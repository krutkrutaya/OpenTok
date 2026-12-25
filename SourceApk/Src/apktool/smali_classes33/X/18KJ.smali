.class public final LX/18KJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.task.MusicDataTask"
    f = "MusicDataTask.kt"
    l = {
        0x3d
    }
    m = "run"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/18KI;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/18KI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18KI;",
            "LX/03z4<",
            "-",
            "LX/18KJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18KJ;->LLJJIJI:LX/18KI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MusicDataTask@382f.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18KJ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/18KJ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18KJ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/18KJ;->LLJJIJI:LX/18KI;

    invoke-virtual {v0, p0}, LX/18Jr;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
