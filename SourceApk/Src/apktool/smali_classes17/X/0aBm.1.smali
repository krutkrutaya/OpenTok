.class public final LX/0aBm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview"
    f = "ShopBagPreview.kt"
    l = {
        0x156,
        0x16c
    }
    m = "fetchShoppingBagPreviewBagAssemble$requestAndUpdateCache"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1CtX;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0aBm;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "ShopBagPreview@d7a8.fetchShoppingBagPreviewBagAssemble$requestAndUpdateCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aBm;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0aBm;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aBm;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v12, v3

    invoke-static/range {v3 .. v13}, LX/0THm;->LJ(Ljava/lang/String;LX/1CtX;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;LX/0gPL;ZJLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
