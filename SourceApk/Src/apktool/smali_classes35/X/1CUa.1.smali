.class public final LX/1CUa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.uitask.impl.IconTask"
    f = "IconTask.kt"
    l = {
        0x74,
        0xbc,
        0xc0,
        0xc1,
        0xc5,
        0xc9
    }
    m = "showIconTask"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/DiversionEntranceResCfg;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1CUZ;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1CUZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CUZ;",
            "LX/03z4<",
            "-",
            "LX/1CUa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CUa;->LLJJJ:LX/1CUZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IconTask@1ade.showIconTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CUa;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1CUa;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CUa;->LLJJJIL:I

    iget-object v0, p0, LX/1CUa;->LLJJJ:LX/1CUZ;

    invoke-virtual {v0, p0}, LX/1CUZ;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
