.class public final LX/0eDC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.dc.core.LayeredDiskCache$openPagedRead$2"
    f = "LayeredDiskCache.kt"
    l = {
        0x15a,
        0x166,
        0x189,
        0x197
    }
    m = "readChunk"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/07k3;

.field public LLJJJJJIL:LX/03KK;

.field public LLJJJJLIIL:LX/03KK;

.field public LLJJL:LX/05Kr;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:LX/0IvO;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Ljava/lang/Object;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

.field public LLJZ:Ljava/lang/Object;

.field public LLJZIJLIL:Ljava/lang/Object;

.field public synthetic LLL:Ljava/lang/Object;

.field public final synthetic LLLF:LX/0eDB;

.field public LLLFF:I


# direct methods
.method public constructor <init>(LX/0eDB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eDB;",
            "LX/03z4<",
            "-",
            "LX/0eDC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eDC;->LLLF:LX/0eDB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LayeredDiskCache@f330.openPagedRead$2$readChunk$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eDC;->LLL:Ljava/lang/Object;

    iget v1, p0, LX/0eDC;->LLLFF:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eDC;->LLLFF:I

    iget-object v1, p0, LX/0eDC;->LLLF:LX/0eDB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0eDB;->LIZJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
