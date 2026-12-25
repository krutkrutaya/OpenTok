.class public final LX/0DrS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.uitask.impl.TooltipTask"
    f = "TooltipTask.kt"
    l = {
        0x8b,
        0xa5,
        0xda
    }
    m = "showTooltipTask"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceRes;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;

.field public LLJJJIL:LX/03KJ;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0DZ4;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0DZ4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DZ4;",
            "LX/03z4<",
            "-",
            "LX/0DrS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0DrS;->LLJJJJJIL:LX/0DZ4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TooltipTask@5896.showTooltipTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0DrS;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0DrS;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0DrS;->LLJJJJLIIL:I

    iget-object v0, p0, LX/0DrS;->LLJJJJJIL:LX/0DZ4;

    invoke-virtual {v0, p0}, LX/0DZ4;->LJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
