.class public final LX/0jSl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.clicktopay.ClickToPayHostAdapter"
    f = "ClickToPayHostAdapter.kt"
    l = {
        0x1c0,
        0x1db,
        0x1e0
    }
    m = "pay"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0jSW;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0jSW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jSW;",
            "LX/03z4<",
            "-",
            "LX/0jSl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jSl;->LLJJJ:LX/0jSW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ClickToPayHostAdapter@86d3.pay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0jSl;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0jSl;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jSl;->LLJJJIL:I

    iget-object v3, p0, LX/0jSl;->LLJJJ:LX/0jSW;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0jSW;->LJIIIIZZ(LX/0jUC;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
