.class public final LX/0eJC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.us.business.shopbag.list.USShopBagList"
    f = "USShopBagList.kt"
    l = {
        0x35
    }
    m = "requestAssembleAndUpdateCache"
.end annotation


# instance fields
.field public LL:LX/1Cst;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Cst;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Cst;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cst;",
            "LX/03z4<",
            "-",
            "LX/0eJC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eJC;->LLJJIJIIJIL:LX/1Cst;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "USShopBagList@749.requestAssembleAndUpdateCache$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eJC;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0eJC;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eJC;->LLJJIJIL:I

    iget-object v2, p0, LX/0eJC;->LLJJIJIIJIL:LX/1Cst;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p0}, LX/1Cst;->LJJIZ(ILX/1Cst;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
