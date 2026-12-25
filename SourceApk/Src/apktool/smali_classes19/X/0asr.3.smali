.class public final LX/0asr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/036n;

.field public final synthetic LLJJIJI:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LX/036n;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/0asr;->LL:LX/036n;

    iput-object p2, p0, LX/0asr;->LLJJIJI:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0asr;->LL:LX/036n;

    iget-object v1, v3, LX/036n;->LLJJJJJIL:LX/0avN;

    sget-object v0, LX/0avN;->HIDING:LX/0avN;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, LX/036n;->LIZLLL()V

    iget-object v0, p0, LX/0asr;->LLJJIJI:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0asr;->LL:LX/036n;

    iget-object v1, v0, LX/036n;->LLJLIL:LX/0bNq;

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ass;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/template/TemplateLottieKey;->isQuitAfterClick()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, LX/0bNp;->LIZJ(J)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
