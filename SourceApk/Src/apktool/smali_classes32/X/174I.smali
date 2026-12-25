.class public final LX/174I;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.view.RightTagViewUtils"
    f = "RightTagViewUtils.kt"
    l = {
        0x1c5
    }
    m = "getRightTagAnimatorInSmallTray"
.end annotation


# instance fields
.field public LL:LX/1XBI;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/174C;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/174F;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/174F;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/174F;",
            "LX/03z4<",
            "-",
            "LX/174I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/174I;->LLJJJJJIL:LX/174F;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RightTagViewUtils@1d39.getRightTagAnimatorInSmallTray$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/174I;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/174I;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/174I;->LLJJJJLIIL:I

    iget-object v1, p0, LX/174I;->LLJJJJJIL:LX/174F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/174F;->LIZLLL(LX/1XBI;LX/030i;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
