.class public final LX/0zZc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.core.utils.LoadImageUtil$loadRoundImage$1"
    f = "LoadImageUtil.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIL:LX/1Owx;

.field public final synthetic LLJJJ:LX/0J13;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(ILandroid/widget/ImageView;LX/1Owx;LX/0J13;Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/widget/ImageView;",
            "LX/1Owx;",
            "LX/0J13;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/03z4<",
            "-",
            "LX/0zZc;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0zZc;->LLJJIJI:I

    iput-object p2, p0, LX/0zZc;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0zZc;->LLJJIJIL:LX/1Owx;

    iput-object p4, p0, LX/0zZc;->LLJJJ:LX/0J13;

    iput-object p5, p0, LX/0zZc;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zZc;

    iget v1, p0, LX/0zZc;->LLJJIJI:I

    iget-object v2, p0, LX/0zZc;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v3, p0, LX/0zZc;->LLJJIJIL:LX/1Owx;

    iget-object v4, p0, LX/0zZc;->LLJJJ:LX/0J13;

    iget-object v5, p0, LX/0zZc;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0zZc;-><init>(ILandroid/widget/ImageView;LX/1Owx;LX/0J13;Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LoadImageUtil@d15e.loadRoundImage$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0zZc;->LL:I

    const v4, 0x7f0a308c

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v3, p0, LX/0zZc;->LLJJIJI:I

    const/4 v2, 0x0

    if-lez v3, :cond_5

    iput v0, p0, LX/0zZc;->LL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0Zdc;

    invoke-direct {v0, v3, v2}, LX/0Zdc;-><init>(ILX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0zZc;->LLJJIJIIJIL:Landroid/widget/ImageView;

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0zZc;->LLJJIJIL:LX/1Owx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, LX/0zZc;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    iget-object v3, p0, LX/0zZc;->LLJJJ:LX/0J13;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0zZc;->LLJJIJIL:LX/1Owx;

    new-instance v1, LX/17YH;

    iget-object v0, p0, LX/0zZc;->LLJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1, v0, v3}, LX/17YH;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;)V

    iput-object v1, v2, LX/1Owx;->LIZLLL:LX/05Wv;

    :cond_6
    iget-object v1, p0, LX/0zZc;->LLJJIJIL:LX/1Owx;

    iget-object v0, p0, LX/0zZc;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/1Owx;->LIZJ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
