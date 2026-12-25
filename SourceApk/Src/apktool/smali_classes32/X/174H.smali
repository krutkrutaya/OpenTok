.class public final LX/174H;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.view.RightTagViewUtils"
    f = "RightTagViewUtils.kt"
    l = {
        0x207
    }
    m = "getRightTagAnimatorInMediumTray"
.end annotation


# instance fields
.field public LL:LX/1XBI;

.field public LLJJIJI:LX/030i;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/174C;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/174F;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/174F;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/174F;",
            "LX/03z4<",
            "-",
            "LX/174H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/174H;->LLJJJJLIIL:LX/174F;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "RightTagViewUtils@1d39.getRightTagAnimatorInMediumTray$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/174H;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/174H;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/174H;->LLJJL:I

    iget-object v3, p0, LX/174H;->LLJJJJLIIL:LX/174F;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/174F;->LIZJ(LX/1XBI;LX/030i;LX/038L;Landroid/view/View;LX/030i;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
