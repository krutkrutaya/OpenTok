.class public final LX/0iQG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafV2"
    f = "GiftPanelLeafV2.kt"
    l = {
        0x7e9
    }
    m = "showLocalGlobalCache"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/15Mo;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/15Mo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Mo;",
            "LX/03z4<",
            "-",
            "LX/0iQG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iQG;->LLJJIJI:LX/15Mo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GiftPanelLeafV2@f893.showLocalGlobalCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iQG;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0iQG;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iQG;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0iQG;->LLJJIJI:LX/15Mo;

    invoke-virtual {v0, p0}, LX/15Mo;->LJLZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
