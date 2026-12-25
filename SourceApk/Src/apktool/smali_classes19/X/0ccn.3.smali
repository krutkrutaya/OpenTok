.class public final LX/0ccn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.interact.digg.VibeDiggResManagerImpl"
    f = "VibeDiggResManagerImpl.kt"
    l = {
        0x7f,
        0x80,
        0x83,
        0x84,
        0x85
    }
    m = "customViewToBitmap"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/039t;

.field public LLJJIJIL:LX/039t;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0ccl;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0ccl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ccl;",
            "LX/03z4<",
            "-",
            "LX/0ccn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ccn;->LLJJL:LX/0ccl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VibeDiggResManagerImpl@524d.customViewToBitmap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ccn;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0ccn;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ccn;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, LX/0ccn;->LLJJL:LX/0ccl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0ccl;->LIZ(Ljava/util/List;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
