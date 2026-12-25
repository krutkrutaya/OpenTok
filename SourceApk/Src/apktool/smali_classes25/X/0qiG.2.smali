.class public final LX/0qiG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.download.TakoImageDownloader"
    f = "TakoImageDownloader.kt"
    l = {
        0x56,
        0x74
    }
    m = "innerDownloadImage"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/02xh;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0qiF;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0qiF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qiF;",
            "LX/03z4<",
            "-",
            "LX/0qiG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qiG;->LLJJLIIIJLLLLLLLZ:LX/0qiF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TakoImageDownloader@2329.innerDownloadImage$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qiG;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0qiG;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qiG;->LLJL:I

    iget-object v2, p0, LX/0qiG;->LLJJLIIIJLLLLLLLZ:LX/0qiF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/0qiF;->LIZ(Landroid/content/Context;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
