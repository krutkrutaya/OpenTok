.class public final LX/0t85;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.m3.BottomSheetScaffoldKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1"
    f = "BottomSheetScaffold.kt"
    l = {
        0x35
    }
    m = "onPostFling-RZ2iAVY"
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
            "LX/0t85;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t85;->LLJJIJIIJIL:LX/0t84;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "BottomSheetScaffoldKt@43a3.ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1$onPostFling$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0t85;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0t85;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0t85;->LLJJIJIL:I

    iget-object v3, p0, LX/0t85;->LLJJIJIIJIL:LX/0t84;

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0t84;->LLF(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
