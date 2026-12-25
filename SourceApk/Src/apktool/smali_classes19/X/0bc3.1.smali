.class public final LX/0bc3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.ImagePreloader"
    f = "ImagePreloader.kt"
    l = {
        0xae,
        0xc5
    }
    m = "prefetchToDiskWithOpt"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0bc2;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/07Th;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/07Th;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Th;",
            "LX/03z4<",
            "-",
            "LX/0bc3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bc3;->LLJJJ:LX/07Th;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ImagePreloader@665f.prefetchToDiskWithOpt$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bc3;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bc3;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bc3;->LLJJJIL:I

    iget-object v2, p0, LX/0bc3;->LLJJJ:LX/07Th;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/07Th;->LJ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
