.class public final LX/1KkK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1KkJ;

.field public final synthetic LLJJIJI:LX/031L;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1KkJ;LX/031L;I)V
    .locals 0

    iput-object p1, p0, LX/1KkK;->LL:LX/1KkJ;

    iput-object p2, p0, LX/1KkK;->LLJJIJI:LX/031L;

    iput p3, p0, LX/1KkK;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/1KkK;->LL:LX/1KkJ;

    iget-boolean v0, v1, LX/1KkJ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/1KkJ;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1KkK;->LLJJIJI:LX/031L;

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v2, p0, LX/1KkK;->LLJJIJI:LX/031L;

    iget-object v0, p0, LX/1KkK;->LL:LX/1KkJ;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0410c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1KkK;->LLJJIJI:LX/031L;

    const v0, 0x7f06001c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1KkK;->LL:LX/1KkJ;

    iget-object v2, v0, LX/1KkJ;->LLJJIJI:LX/1KkL;

    iget-object v1, v0, LX/1KkJ;->LL:Ljava/util/List;

    iget v0, p0, LX/1KkK;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1KkL;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1KkK;->LL:LX/1KkJ;

    iget-object v0, v0, LX/1KkJ;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;->Ka3(I)V

    :cond_0
    return-void
.end method
