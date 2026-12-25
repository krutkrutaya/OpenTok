.class public final LX/0aBp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview"
    f = "ShopBagPreview.kt"
    l = {
        0x88,
        0xb1,
        0xe0
    }
    m = "fetchShoppingBagPreview"
.end annotation


# instance fields
.field public LL:LX/033M;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1CtX;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/0THm;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/0THm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0THm;",
            "LX/03z4<",
            "-",
            "LX/0aBp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aBp;->LLJL:LX/0THm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "ShopBagPreview@d7a8.fetchShoppingBagPreview$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aBp;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/0aBp;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aBp;->LLJLIL:I

    iget-object v3, p0, LX/0aBp;->LLJL:LX/0THm;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/0THm;->LIZ(LX/033M;Ljava/lang/String;Ljava/lang/String;ZZJLX/0gPL;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
