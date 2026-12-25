.class public final LX/1U1l;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttOrderGate$bind$1"
    f = "BwttCartRegistry.kt"
    l = {
        0xa7,
        0x9c
    }
    m = "resume"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03v2;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1U07;

.field public LLJJJ:LX/1U1x;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1U1i;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1U1i;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1i;",
            "LX/03z4<",
            "-",
            "LX/1U1l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U1l;->LLJJJJ:LX/1U1i;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BwttOrderGate@1d3c.bind$1$resume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1U1l;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1U1l;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1U1l;->LLJJJJJIL:I

    iget-object v1, p0, LX/1U1l;->LLJJJJ:LX/1U1i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1U1i;->LIZ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
