.class public final LX/02hw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"
    f = "BringIntoViewRequester.kt"
    l = {
        0x64
    }
    m = "bringIntoView"
.end annotation


# instance fields
.field public LL:LX/01J6;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/01wq;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/01wq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01wq;",
            "LX/03z4<",
            "-",
            "LX/02hw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02hw;->LLJJJIL:LX/01wq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02hw;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/02hw;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02hw;->LLJJJJ:I

    iget-object v1, p0, LX/02hw;->LLJJJIL:LX/01wq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/01wq;->LIZ(LX/01J6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
