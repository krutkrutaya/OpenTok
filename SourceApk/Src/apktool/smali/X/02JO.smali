.class public final LX/02JO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.runtime.PausableMonotonicFrameClock"
    f = "PausableMonotonicFrameClock.kt"
    l = {
        0x3d,
        0x3e
    }
    m = "withFrameNanos"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/02JP;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/02JP;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/02JP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02JP;",
            "LX/03z4<",
            "-",
            "LX/02JO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02JO;->LLJJIJIL:LX/02JP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02JO;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02JO;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02JO;->LLJJJ:I

    iget-object v1, p0, LX/02JO;->LLJJIJIL:LX/02JP;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/02JP;->LJJLIIIIJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
