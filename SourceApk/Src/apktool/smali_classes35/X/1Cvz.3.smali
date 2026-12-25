.class public final LX/1Cvz;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/1Cvh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Cvh;)V
    .locals 2

    iput-object p1, p0, LX/1Cvz;->LLJJIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1Cvz;->LLJJJ:LX/1Cvh;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/1Cvz;->LLJJIJIL:Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v1, p0, LX/1Cvz;->LLJJJ:LX/1Cvh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Cvh;->LJJJJZI(Z)V

    :cond_0
    return-void
.end method
