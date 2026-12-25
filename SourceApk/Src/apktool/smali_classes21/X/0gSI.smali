.class public final LX/0gSI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostGeckoUtil"
    f = "TrafficBoostGeckoUtil.kt"
    l = {
        0x59,
        0x145,
        0x65
    }
    m = "awaitSheetResources"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/12Pc;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/12Pc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Pc;",
            "LX/03z4<",
            "-",
            "LX/0gSI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gSI;->LLJJIJIIJIL:LX/12Pc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TrafficBoostGeckoUtil@2e1c.awaitSheetResources$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gSI;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0gSI;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gSI;->LLJJIJIL:I

    iget-object v1, p0, LX/0gSI;->LLJJIJIIJIL:LX/12Pc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/12Pc;->LIZ(LX/02LM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
