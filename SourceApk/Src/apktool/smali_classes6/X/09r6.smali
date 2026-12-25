.class public final LX/09r6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.eventbus.SharedEventManager"
    f = "SharedEventManager.kt"
    l = {
        0xb1
    }
    m = "processEvent"
.end annotation


# instance fields
.field public LL:LX/09g2;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/09fm;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/09fm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09fm;",
            "LX/03z4<",
            "-",
            "LX/09r6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09r6;->LLJJIJIL:LX/09fm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SharedEventManager@12aa.processEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/09r6;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/09r6;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09r6;->LLJJJ:I

    iget-object v1, p0, LX/09r6;->LLJJIJIL:LX/09fm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09fm;->LIZLLL(LX/09g2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
