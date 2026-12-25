.class public final LX/0MEl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.uitask.base.ShopTabUITaskBase"
    f = "ShopTabUITaskBase.kt"
    l = {
        0x87,
        0x76
    }
    m = "suspendWithUICallBack$suspendImpl"
.end annotation


# instance fields
.field public LL:LX/09Qo;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0BHb;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0BHb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BHb;",
            "LX/03z4<",
            "-",
            "LX/0MEl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MEl;->LLJJIJIL:LX/0BHb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShopTabUITaskBase@5925.suspendWithUICallBack$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0MEl;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0MEl;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MEl;->LLJJJ:I

    iget-object v1, p0, LX/0MEl;->LLJJIJIL:LX/0BHb;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0BHb;->LJIIIIZZ(LX/0BHb;LX/09Qu;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
