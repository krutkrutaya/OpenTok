.class public final LX/0BHD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.reachtask.impl.ShopTabReachTask"
    f = "ShopTabReachTask.kt"
    l = {
        0x9f,
        0xa0
    }
    m = "show"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0BGh;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0BGh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BGh;",
            "LX/03z4<",
            "-",
            "LX/0BHD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BHD;->LLJJIJI:LX/0BGh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShopTabReachTask@1504.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0BHD;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0BHD;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BHD;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0BHD;->LLJJIJI:LX/0BGh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BGh;->LJIIIZ(LX/0BHR;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
