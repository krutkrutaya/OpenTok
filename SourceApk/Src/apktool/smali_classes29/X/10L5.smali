.class public final LX/10L5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.UCPCartOperationScheduler"
    f = "UCPCartOperationScheduler.kt"
    l = {
        0xe6,
        0x5b,
        0x62,
        0x62
    }
    m = "acquire"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/10L7;

.field public LLJJIJIIJIL:LX/03v2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/10L3;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/10L3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10L3;",
            "LX/03z4<",
            "-",
            "LX/10L5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10L5;->LLJJJ:LX/10L3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UCPCartOperationScheduler@265f.acquire$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10L5;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/10L5;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10L5;->LLJJJIL:I

    iget-object v1, p0, LX/10L5;->LLJJJ:LX/10L3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/10L3;->LIZ(LX/102i;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
