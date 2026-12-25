.class public final LX/0qf0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.h5.downloader.MinisResourceDownloadTask"
    f = "MinisResourceDownloadTask.kt"
    l = {
        0x28
    }
    m = "execute"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0qfc;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0qfc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qfc;",
            "LX/03z4<",
            "-",
            "LX/0qf0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qf0;->LLJJIJI:LX/0qfc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MinisResourceDownloadTask@d81c.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qf0;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0qf0;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qf0;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0qf0;->LLJJIJI:LX/0qfc;

    invoke-virtual {v0, p0}, LX/0qfc;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
