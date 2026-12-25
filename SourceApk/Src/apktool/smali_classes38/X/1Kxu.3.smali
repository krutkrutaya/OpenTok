.class public final LX/1Kxu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SingleAnchorTemplateLayoutHandler"
    f = "SingleAnchorTemplateLayoutHandler.kt"
    l = {
        0x7e
    }
    m = "prepareLayout"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Kxt;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Kxt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Kxt;",
            "LX/03z4<",
            "-",
            "LX/1Kxu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kxu;->LLJJIJIIJIL:LX/1Kxt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SingleAnchorTemplateLayoutHandler@b6fa.prepareLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Kxu;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Kxu;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kxu;->LLJJIJIL:I

    iget-object v1, p0, LX/1Kxu;->LLJJIJIIJIL:LX/1Kxt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1Kxt;->LIZIZ(LX/0iSS;LX/1Ttd;Lcom/bytedance/android/live/liveinteract/api/IInteractService;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
