.class public final LX/0TOe;
.super LX/0NMb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/032X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0O1l;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public final LLJJJIL:I

.field public final synthetic LLJJJJ:LX/032X;


# direct methods
.method public constructor <init>(LX/032X;LX/0O1l;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0O1l;",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TOe;->LLJJJJ:LX/032X;

    invoke-direct {p0}, LX/0NMb;-><init>()V

    iput-object p2, p0, LX/0TOe;->LLJJIJIL:LX/0O1l;

    iput-object p3, p0, LX/0TOe;->LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iput p4, p0, LX/0TOe;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x118e4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TOe;->LLJJIJIL:LX/0O1l;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TOe;->LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v1, p1, v0}, LX/0O1l;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/0TOe;->LLJJJIL:I

    if-nez v1, :cond_0

    iget v1, p1, Landroid/text/TextPaint;->linkColor:I

    :cond_0
    iget-boolean v0, p0, LX/0NMb;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TOe;->LLJJJJ:LX/032X;

    invoke-virtual {v0}, LX/032X;->getPressAlpha()F

    move-result v0

    invoke-static {v0, v1}, LX/10lQ;->LIZ(FI)I

    move-result v1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
