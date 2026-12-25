.class public final LX/0G26;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.popup.manager.EcUgShopTabPopupManager"
    f = "EcUgShopTabPopupManager.kt"
    l = {
        0x36a,
        0x376,
        0x38a,
        0x38c,
        0x393,
        0x3e6,
        0x413
    }
    m = "awaitPopupOverlayShopTabThenLoad"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIIJIL:LX/0qZA;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0EgX;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0EgX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EgX;",
            "LX/03z4<",
            "-",
            "LX/0G26;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0G26;->LLJJL:LX/0EgX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "EcUgShopTabPopupManager@ada3.awaitPopupOverlayShopTabThenLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0G26;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/0G26;->LLJJL:LX/0EgX;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move-object v9, v4

    move v10, v6

    invoke-virtual/range {v3 .. v11}, LX/0EgX;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;LX/0qZA;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
