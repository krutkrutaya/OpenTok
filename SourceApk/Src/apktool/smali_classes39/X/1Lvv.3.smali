.class public final LX/1Lvv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.perf.FFPLoadBehavior"
    f = "FFPLoadBehavior.kt"
    l = {
        0x69
    }
    m = "measureCost"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Lvs;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Lvs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lvs;",
            "LX/03z4<",
            "-",
            "LX/1Lvv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lvv;->LLJJIJIIJIL:LX/1Lvs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FFPLoadBehavior@faad.measureCost$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Lvv;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Lvv;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Lvv;->LLJJIJIL:I

    iget-object v1, p0, LX/1Lvv;->LLJJIJIIJIL:LX/1Lvs;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1Lvs;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
