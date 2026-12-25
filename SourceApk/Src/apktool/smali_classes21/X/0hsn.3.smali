.class public final LX/0hsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;I)V
    .locals 0

    iput-object p1, p0, LX/0hsn;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;

    iput p2, p0, LX/0hsn;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 3

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v0, p0, LX/0hsn;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    mul-int/2addr v1, p2

    div-int/2addr v1, p1

    iget v0, p0, LX/0hsn;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0hsn;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0hsn;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
