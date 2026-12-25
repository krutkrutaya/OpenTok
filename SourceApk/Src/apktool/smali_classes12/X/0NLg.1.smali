.class public final LX/0NLg;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:LX/0353;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0NLg;->LL:Landroid/view/View;

    const v0, 0x7f0a4f5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0NLg;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a0904

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0NLg;->LLJJIJIIJIL:LX/0353;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 3

    instance-of v0, p1, LX/16uO;

    if-eqz v0, :cond_1

    check-cast p1, LX/16uO;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/16uO;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NLg;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0NLg;->LLJJIJIIJIL:LX/0353;

    iget-object v1, p1, LX/16uO;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0iXC;->LIZ(ILX/0AMe;LX/0353;)V

    return-void

    :cond_1
    return-void
.end method
