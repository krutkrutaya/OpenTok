.class public final LX/02Zt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic"
    f = "MouseWheelScrollable.kt"
    l = {
        0xe3
    }
    m = "dispatchMouseWheelScroll$waitNextScrollDelta"
.end annotation


# instance fields
.field public LL:LX/00nz;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/099v;

.field public LLJJIJIL:LX/00oF;

.field public LLJJJ:LX/03KJ;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/02Zt;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, LX/02Zt;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/02Zt;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Zt;->LLJJJJ:I

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v7}, LX/00nz;->LIZJ(LX/00nz;LX/03KJ;LX/099v;LX/00oF;LX/03KJ;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
