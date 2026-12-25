.class public final LX/0lqg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.processor.activitystatus.SkylightActivityStatusModule"
    f = "SkylightActivityStatusModule.kt"
    l = {
        0xaf
    }
    m = "filter"
.end annotation


# instance fields
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0Ktk;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Ktk;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Ktk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ktk;",
            "LX/03z4<",
            "-",
            "LX/0lqg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lqg;->LLJJIJIL:LX/0Ktk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SkylightActivityStatusModule@7da9.filter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lqg;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0lqg;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lqg;->LLJJJ:I

    iget-object v0, p0, LX/0lqg;->LLJJIJIL:LX/0Ktk;

    invoke-virtual {v0, p0}, LX/0Kth;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
