.class public final Ln0$c;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "BulletinInternalLoadMoreTask"
    f = "BulletinInternalLoadMoreTask.kt"
    l = {
        0xca,
        0x56
    }
    m = "onUserScrolledToLast"
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ln0;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Ln0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0;",
            "LX/03z4<",
            "-",
            "Ln0$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln0$c;->LLJJIJIIJIL:Ln0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ln0$c;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, Ln0$c;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Ln0$c;->LLJJIJIL:I

    iget-object v0, p0, Ln0$c;->LLJJIJIIJIL:Ln0;

    invoke-virtual {v0, p0}, Ln0;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
