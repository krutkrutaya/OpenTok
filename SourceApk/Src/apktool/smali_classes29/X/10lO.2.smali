.class public final LX/10lO;
.super LX/0NMb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public final LLJJJ:F

.field public final LLJJJIL:I

.field public final LLJJJJ:LX/0O1l;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;ILX/0QnX;)V
    .locals 1

    invoke-direct {p0}, LX/0NMb;-><init>()V

    iput-object p1, p0, LX/10lO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/10lO;->LLJJJ:F

    iput p2, p0, LX/10lO;->LLJJJIL:I

    iput-object p3, p0, LX/10lO;->LLJJJJ:LX/0O1l;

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
    iget-object v0, p0, LX/10lO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/10lO;->LLJJJJ:LX/0O1l;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10lO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v1, p1, v0}, LX/0O1l;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/10lO;->LLJJJIL:I

    iget-boolean v0, p0, LX/0NMb;->LL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/10lO;->LLJJJ:F

    invoke-static {v0, v1}, LX/10lQ;->LIZ(FI)I

    move-result v1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
