.class public final LX/1ZGM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0M0v;

.field public final synthetic LLJJIJIIJIL:LX/1ZGK;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0M0v;LX/1ZGK;)V
    .locals 0

    iput-object p1, p0, LX/1ZGM;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1ZGM;->LLJJIJI:LX/0M0v;

    iput-object p3, p0, LX/1ZGM;->LLJJIJIIJIL:LX/1ZGK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1ZGM;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1ZGM;->LLJJIJI:LX/0M0v;

    iget-boolean v0, v0, LX/0M0v;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZGM;->LLJJIJIIJIL:LX/1ZGK;

    iget-object v0, v0, LX/1ZGK;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZGM;->LLJJIJIIJIL:LX/1ZGK;

    iget-object v1, v0, LX/1ZGK;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ZGM;->LLJJIJI:LX/0M0v;

    iget-object v0, v0, LX/0M0v;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1ZGM;->LLJJIJI:LX/0M0v;

    sget-object v0, LX/1EXF;->SHOW:LX/1EXF;

    invoke-static {v1, v0}, LX/1ZGL;->LIZLLL(LX/0M0v;LX/1EXF;)V

    sget-object v5, LX/1EX0;->SHOW:LX/1EX0;

    new-instance v4, Lcom/ss/android/ugc/ur/creative/CardActionReportData;

    iget-object v0, p0, LX/1ZGM;->LLJJIJI:LX/0M0v;

    iget-object v3, v0, LX/0M0v;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/0M0v;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v0, LX/0M0v;->LJIILIIL:Ljava/lang/Integer;

    iget-object v0, v0, LX/0M0v;->LJIILJJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/ur/creative/CardActionReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v4}, LX/1ZGL;->LIZ(Ljava/lang/String;LX/1EX0;Lcom/ss/android/ugc/ur/creative/CardActionReportData;)V

    :cond_0
    iget-object v1, p0, LX/1ZGM;->LLJJIJIIJIL:LX/1ZGK;

    iget-object v0, p0, LX/1ZGM;->LLJJIJI:LX/0M0v;

    iget-object v0, v0, LX/0M0v;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/1ZGK;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
