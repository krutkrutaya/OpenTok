.class public final LX/1ZVB;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1ZVa;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1ZVC;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1ZVa;Ljava/lang/String;LX/1ZVC;)V
    .locals 2

    iput-object p1, p0, LX/1ZVB;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1ZVB;->LLJJJ:LX/1ZVa;

    iput-object p3, p0, LX/1ZVB;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ZVB;->LLJJJJ:LX/1ZVC;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1ZVB;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v3, p0, LX/1ZVB;->LLJJJ:LX/1ZVa;

    iget-object v2, p0, LX/1ZVB;->LLJJJIL:Ljava/lang/String;

    const-string v1, "action_not_found"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/1ZVP;->LIZIZ(LX/1ZVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZVO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ZVB;->LLJJJJ:LX/1ZVC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1ZVC;->LIZ(Ljava/lang/String;)V

    return-void
.end method
