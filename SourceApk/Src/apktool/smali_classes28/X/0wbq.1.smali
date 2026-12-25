.class public final LX/0wbq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.ClothoFlowSession$events$1"
    f = "ClothoFlowSession.kt"
    l = {
        0xcb
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0wbp;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0wbp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wbp;",
            "LX/03z4<",
            "-",
            "LX/0wbq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wbq;->LLJJIJI:LX/0wbp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClothoFlowSession@7818.events$1$collect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wbq;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0wbq;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wbq;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0wbq;->LLJJIJI:LX/0wbp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0wbp;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
