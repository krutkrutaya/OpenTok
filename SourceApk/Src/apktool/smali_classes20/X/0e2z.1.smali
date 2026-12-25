.class public final LX/0e2z;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.utils.CapcutAnchorSparkPreloadUtil"
    f = "CapcutAnchorSparkPreloadUtil.kt"
    l = {
        0xbd
    }
    m = "preloadSparkIfHitRules"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Xjx;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Xjx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xjx;",
            "LX/03z4<",
            "-",
            "LX/0e2z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e2z;->LLJJIJIIJIL:LX/1Xjx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CapcutAnchorSparkPreloadUtil@bde2.preloadSparkIfHitRules$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0e2z;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0e2z;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0e2z;->LLJJIJIL:I

    iget-object v1, p0, LX/0e2z;->LLJJIJIIJIL:LX/1Xjx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1Xjx;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
