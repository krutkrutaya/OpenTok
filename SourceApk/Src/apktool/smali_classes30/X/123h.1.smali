.class public final LX/123h;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.creator.chain.PoiCreatorRecommendHandler"
    f = "PoiCreatorRecommendHandler.kt"
    l = {
        0x1a
    }
    m = "processRequest"
.end annotation


# instance fields
.field public LL:LX/123f;

.field public LLJJIJI:LX/123f;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/123d;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/123d;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123d;",
            "LX/03z4<",
            "-",
            "LX/123h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/123h;->LLJJIJIL:LX/123d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiCreatorRecommendHandler@7302.processRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/123h;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/123h;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/123h;->LLJJJ:I

    iget-object v1, p0, LX/123h;->LLJJIJIL:LX/123d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/123d;->LIZ(LX/123f;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
