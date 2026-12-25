.class public final LX/10lP;
.super LX/0NMb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0O1l;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public final LLJJJIL:F

.field public final LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0O1l;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;FI)V
    .locals 0

    invoke-direct {p0}, LX/0NMb;-><init>()V

    iput-object p1, p0, LX/10lP;->LLJJIJIL:LX/0O1l;

    iput-object p2, p0, LX/10lP;->LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iput p3, p0, LX/10lP;->LLJJJIL:F

    iput p4, p0, LX/10lP;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/10lP;->LLJJIJIL:LX/0O1l;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10lP;->LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v1, p1, v0}, LX/0O1l;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/10lP;->LLJJJJ:I

    iget-boolean v0, p0, LX/0NMb;->LL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/10lP;->LLJJJIL:F

    invoke-static {v0, v1}, LX/10lQ;->LIZ(FI)I

    move-result v1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
