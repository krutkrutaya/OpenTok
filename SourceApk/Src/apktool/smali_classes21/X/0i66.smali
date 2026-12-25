.class public final LX/0i66;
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
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/034N;

.field public final synthetic LLJJIJIIJIL:LX/0i6Q;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;


# direct methods
.method public constructor <init>(LX/046Z;LX/034N;LX/0i6Q;FLcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/046Z<",
            "-",
            "Landroid/view/View;",
            ">;",
            "LX/034N;",
            "LX/0i6Q;",
            "F",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0i66;->LL:LX/046Z;

    iput-object p2, p0, LX/0i66;->LLJJIJI:LX/034N;

    iput-object p3, p0, LX/0i66;->LLJJIJIIJIL:LX/0i6Q;

    iput p4, p0, LX/0i66;->LLJJIJIL:F

    iput-object p5, p0, LX/0i66;->LLJJJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object p6, p0, LX/0i66;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0i66;->LL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0i66;->LLJJIJI:LX/034N;

    iget-object v1, p0, LX/0i66;->LLJJIJIIJIL:LX/0i6Q;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/034N;->LJI(LX/0i6Q;Z)V

    iget v4, p0, LX/0i66;->LLJJIJIL:F

    iget-object v0, p0, LX/0i66;->LLJJJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    mul-float/2addr v4, v0

    iget-object v2, p0, LX/0i66;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iget-object v1, p0, LX/0i66;->LLJJIJI:LX/034N;

    iget-object v0, p0, LX/0i66;->LLJJJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->rotation:F

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v1, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v4}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0i66;->LLJJIJI:LX/034N;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0i66;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->getDslPreviewsContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0i66;->LLJJIJI:LX/034N;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0i66;->LL:LX/046Z;

    iget-object v0, p0, LX/0i66;->LLJJIJI:LX/034N;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
