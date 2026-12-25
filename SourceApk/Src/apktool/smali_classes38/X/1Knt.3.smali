.class public final LX/1Knt;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1Knr;

.field public final synthetic LLJJIJIL:LX/1Kns;


# direct methods
.method public constructor <init>(LX/1Knr;LX/1Kns;)V
    .locals 0

    iput-object p1, p0, LX/1Knt;->LLJJIJIIJIL:LX/1Knr;

    iput-object p2, p0, LX/1Knt;->LLJJIJIL:LX/1Kns;

    invoke-direct {p0}, LX/0ScN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Knt;->LLJJIJIIJIL:LX/1Knr;

    iget-object v1, v0, LX/1Knr;->LLJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Knt;->LLJJIJIL:LX/1Kns;

    invoke-virtual {v0, v1}, LX/1Kns;->LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    iget-object v0, p0, LX/1Knt;->LLJJIJIIJIL:LX/1Knr;

    iget-object v0, v0, LX/1Knr;->LLJJJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-nez v0, :cond_1

    const-string v0, "no violation dialog = null when click feedback btn"

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
