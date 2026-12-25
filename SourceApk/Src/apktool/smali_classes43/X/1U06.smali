.class public final LX/1U06;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttOrderGate"
    f = "BwttCartRegistry.kt"
    l = {
        0xa7,
        0x8a
    }
    m = "transfer"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03v2;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1U07;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1U07;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U07;",
            "LX/03z4<",
            "-",
            "LX/1U06;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U06;->LLJJIJIL:LX/1U07;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BwttOrderGate@1d3c.transfer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1U06;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1U06;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1U06;->LLJJJ:I

    iget-object v1, p0, LX/1U06;->LLJJIJIL:LX/1U07;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1U07;->LIZ(LX/1U02;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
