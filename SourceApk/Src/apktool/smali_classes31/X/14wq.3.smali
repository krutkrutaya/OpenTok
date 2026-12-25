.class public final LX/14wq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.datavessel.impl.PNSBaseDataRepositoryImpl"
    f = "PNSBaseDataRepositoryImpl.kt"
    l = {
        0x50
    }
    m = "syncConcurrent-0E7RQCE"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/14wt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14wt<",
            "TR;TC;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/14wt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14wt<",
            "TR;TC;>;",
            "LX/03z4<",
            "-",
            "LX/14wq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14wq;->LLJJIJI:LX/14wt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PNSBaseDataRepositoryImpl@e4b1.syncConcurrent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/14wq;->LL:Ljava/lang/Object;

    iget v1, p0, LX/14wq;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/14wq;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/14wq;->LLJJIJI:LX/14wt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/14wt;->LJIIIZ(LX/14xN;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
