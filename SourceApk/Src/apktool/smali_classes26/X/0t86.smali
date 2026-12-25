.class public final LX/0t86;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.m3.BottomSheetScaffoldKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1"
    f = "BottomSheetScaffold.kt"
    l = {
        0x2c
    }
    m = "onPreFling-QWom1Mo"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0t84;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0t84;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t84;",
            "LX/03z4<",
            "-",
            "LX/0t86;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t86;->LLJJIJIIJIL:LX/0t84;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "BottomSheetScaffoldKt@43a3.ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1$onPreFling$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0t86;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0t86;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0t86;->LLJJIJIL:I

    iget-object v2, p0, LX/0t86;->LLJJIJIIJIL:LX/0t84;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0t84;->LJLJI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
