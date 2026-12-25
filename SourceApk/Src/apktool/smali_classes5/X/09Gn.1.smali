.class public final LX/09Gn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.selects.SelectImplementation"
    f = "Select.kt"
    l = {
        0x1af,
        0x1b2
    }
    m = "doSelectSuspend"
.end annotation


# instance fields
.field public LL:LX/09GV;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/09GV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09GV<",
            "TR;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/09GV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09GV<",
            "TR;>;",
            "LX/03z4<",
            "-",
            "LX/09Gn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09Gn;->LLJJIJIIJIL:LX/09GV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/09Gn;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/09Gn;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09Gn;->LLJJIJIL:I

    iget-object v0, p0, LX/09Gn;->LLJJIJIIJIL:LX/09GV;

    invoke-virtual {v0, p0}, LX/09GV;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
