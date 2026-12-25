.class public final LX/13WF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QsP;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJIIJIL:LX/0OzE;

.field public final synthetic LLJJIJIL:LX/035H;

.field public final synthetic LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJIL:Lcom/google/gson/k;


# direct methods
.method public constructor <init>(LX/0QsP;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0OzE;LX/035H;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/google/gson/k;)V
    .locals 1

    iput-object p1, p0, LX/13WF;->LL:LX/0QsP;

    iput-object p2, p0, LX/13WF;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p3, p0, LX/13WF;->LLJJIJIIJIL:LX/0OzE;

    iput-object p4, p0, LX/13WF;->LLJJIJIL:LX/035H;

    iput-object p5, p0, LX/13WF;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p6, p0, LX/13WF;->LLJJJIL:Lcom/google/gson/k;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/13WF;->LL:LX/0QsP;

    iget-object v4, v0, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/13WF;->LLJJIJIIJIL:LX/0OzE;

    iget-object v0, p0, LX/13WF;->LLJJIJIL:LX/035H;

    iget-object v1, p0, LX/13WF;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v3, p0, LX/13WF;->LLJJJIL:Lcom/google/gson/k;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0OzE;->LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    if-eqz v1, :cond_0

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0s;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1R0s;->LJIIL(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/13WF;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
