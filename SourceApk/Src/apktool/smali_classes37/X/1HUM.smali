.class public final LX/1HUM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.hot.MusicChartRepo"
    f = "MusicChartRepo.kt"
    l = {
        0x2d
    }
    m = "getMusicList"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HUL;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1HUL;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HUL;",
            "LX/03z4<",
            "-",
            "LX/1HUM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HUM;->LLJJJ:LX/1HUL;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MusicChartRepo@d8f6.getMusicList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HUM;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HUM;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HUM;->LLJJJIL:I

    iget-object v3, p0, LX/1HUM;->LLJJJ:LX/1HUL;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move v6, v5

    move v7, v5

    invoke-virtual/range {v3 .. v8}, LX/1HUL;->LIZ(Ljava/lang/String;IIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
