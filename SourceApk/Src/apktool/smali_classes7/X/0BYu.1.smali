.class public final LX/0BYu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.task.uitask.base.BadgeTaskBase"
    f = "BadgeTaskBase.kt"
    l = {
        0x9f
    }
    m = "showBadgeTask"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CountCfg;

.field public LLJJIJI:LX/07Mk;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0BHy;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0BHy;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BHy;",
            "LX/03z4<",
            "-",
            "LX/0BYu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BYu;->LLJJIJIL:LX/0BHy;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BadgeTaskBase@2182.showBadgeTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0BYu;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0BYu;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0BYu;->LLJJJ:I

    iget-object v0, p0, LX/0BYu;->LLJJIJIL:LX/0BHy;

    invoke-virtual {v0, p0}, LX/0BHy;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
