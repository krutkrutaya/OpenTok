.class public final LX/0IvR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.dc.core.LayeredDiskCache"
    f = "LayeredDiskCache.kt"
    l = {
        0x7e,
        0x85,
        0x94,
        0x9b,
        0xa2,
        0xae,
        0xbd,
        0xe4,
        0xec,
        0xf4,
        0x107
    }
    m = "fullRead"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VO:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/07k3;

.field public LLJJJJ:LX/03KK;

.field public LLJJJJJIL:LX/03KK;

.field public LLJJJJLIIL:LX/05Kr;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/dc/core/PORef;

.field public LLJLLL:Ljava/lang/Object;

.field public LLJZ:Ljava/lang/Object;

.field public synthetic LLJZIJLIL:Ljava/lang/Object;

.field public final synthetic LLL:LX/0IvO;

.field public LLLF:I


# direct methods
.method public constructor <init>(LX/0IvO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IvO;",
            "LX/03z4<",
            "-",
            "LX/0IvR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IvR;->LLL:LX/0IvO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LayeredDiskCache@f330.fullRead$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IvR;->LLJZIJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0IvR;->LLLF:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0IvR;->LLLF:I

    iget-object v0, p0, LX/0IvR;->LLL:LX/0IvO;

    invoke-virtual {v0, p0}, LX/0IvO;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
