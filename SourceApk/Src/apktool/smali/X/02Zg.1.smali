.class public final LX/02Zg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.ScrollableNestedScrollConnection"
    f = "Scrollable.kt"
    l = {
        0x382,
        0x385
    }
    m = "onPostFling-RZ2iAVY"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/01mB;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/01mB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01mB;",
            "LX/03z4<",
            "-",
            "LX/02Zg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Zg;->LLJJIJIIJIL:LX/01mB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/02Zg;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02Zg;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Zg;->LLJJIJIL:I

    iget-object v0, p0, LX/02Zg;->LLJJIJIIJIL:LX/01mB;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v5}, LX/01mB;->LLF(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
