.class public final LX/1QTJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.monitor.net.ExploreRequestLogParser"
    f = "ExploreRequestLogParser.kt"
    l = {
        0x5a
    }
    m = "appendNetTimingAsync"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06L3;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:[J

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1QTH;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1QTH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QTH;",
            "LX/03z4<",
            "-",
            "LX/1QTJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QTJ;->LLJJJJJIL:LX/1QTH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ExploreRequestLogParser@c19e.appendNetTimingAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1QTJ;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1QTJ;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1QTJ;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1QTJ;->LLJJJJJIL:LX/1QTH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1QTH;->LIZJ(Lorg/json/JSONObject;LX/1Lnx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
