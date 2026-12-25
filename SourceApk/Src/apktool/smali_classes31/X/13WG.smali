.class public final LX/13WG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0QsP;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJIL:LX/0OzE;

.field public final synthetic LLJJJ:LX/0eip;

.field public final synthetic LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QsP;ZLcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0OzE;LX/0eip;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13WG;->LL:LX/0QsP;

    iput-boolean p2, p0, LX/13WG;->LLJJIJI:Z

    iput-object p3, p0, LX/13WG;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p4, p0, LX/13WG;->LLJJIJIL:LX/0OzE;

    iput-object p5, p0, LX/13WG;->LLJJJ:LX/0eip;

    iput-object p6, p0, LX/13WG;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p7, p0, LX/13WG;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/13WG;->LL:LX/0QsP;

    iget-object v4, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/13WG;->LLJJIJIL:LX/0OzE;

    iget-object v0, p0, LX/13WG;->LLJJJ:LX/0eip;

    iget-object v1, p0, LX/13WG;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v2, p0, LX/13WG;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0OzE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    if-eqz v1, :cond_0

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2}, LX/1R0s;->LJIIL(ILjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/13WG;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13WG;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void
.end method
