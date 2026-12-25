.class public final LX/0zmz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationLoader"
    f = "WaterfallRecommendationLoader.kt"
    l = {
        0x14,
        0x2a
    }
    m = "load$ucp_impl_release"
.end annotation


# instance fields
.field public LL:LX/0zoO;

.field public LLJJIJI:LX/0zmx;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0zmw;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0zmw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zmw;",
            "LX/03z4<",
            "-",
            "LX/0zmz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zmz;->LLJJJ:LX/0zmw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "WaterfallRecommendationLoader@fa8a.load$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0zmz;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0zmz;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0zmz;->LLJJJIL:I

    iget-object v1, p0, LX/0zmz;->LLJJJ:LX/0zmw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0zmw;->LIZJ(LX/0zoO;LX/0zmx;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
