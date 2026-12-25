.class public final LX/0aG6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetDownloadComposer"
    f = "ClosetDownloadComposer.kt"
    l = {
        0x3c
    }
    m = "composeExport"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0cFq;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0cFq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cFq;",
            "LX/03z4<",
            "-",
            "LX/0aG6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aG6;->LLJJIJI:LX/0cFq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ClosetDownloadComposer@6086.composeExport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aG6;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0aG6;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aG6;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0aG6;->LLJJIJI:LX/0cFq;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0cFq;->LIZIZ(JLandroid/content/Context;Ljava/io/File;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
