.class public final LX/1C4a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.reachtask.impl.ShopTabReachTask"
    f = "ShopTabReachTask.kt"
    l = {
        0x1a3
    }
    m = "cancelWithUIHide"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0BTB;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0BGh;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0BGh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BGh;",
            "LX/03z4<",
            "-",
            "LX/1C4a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C4a;->LLJJIJIL:LX/0BGh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShopTabReachTask@1504.cancelWithUIHide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1C4a;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1C4a;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1C4a;->LLJJJ:I

    iget-object v1, p0, LX/1C4a;->LLJJIJIL:LX/0BGh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0BGh;->LIZLLL(Ljava/util/List;LX/0BTB;LX/0COu;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
