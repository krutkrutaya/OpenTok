.class public final LX/02av;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior"
    f = "SnapFlingBehavior.kt"
    l = {
        0x65
    }
    m = "performFling"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/029b;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/029b;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029b;",
            "LX/03z4<",
            "-",
            "LX/02av;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02av;->LLJJIJI:LX/029b;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/02av;->LL:Ljava/lang/Object;

    iget v1, p0, LX/02av;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02av;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/02av;->LLJJIJI:LX/029b;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/029b;->LIZ(LX/00nj;FLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
