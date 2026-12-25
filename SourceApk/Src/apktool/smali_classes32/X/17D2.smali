.class public final LX/17D2;
.super LX/17D1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/17D1<",
        "LX/17D6;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:LX/17CT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17CT<",
            "LX/17D6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0, p1}, LX/17D1;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/17D2;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, LX/17D2;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2801

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17D2;->LLJJIJIIJIL:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final g6(LX/0TVn;I)V
    .locals 5

    check-cast p1, LX/17D6;

    iget-object v3, p1, LX/17D6;->LL:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/17D2;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/17D2;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/17D2;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/17D2;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/17D2;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p1, LX/17D6;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LX/17D4;

    invoke-direct {v1, p0, p1}, LX/17D4;-><init>(LX/17D2;LX/17D6;)V

    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentDrawableEmojiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentDrawableEmojiSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveCommentDrawableEmojiSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17D4;->onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-static {}, LX/17D3;->LIZJ()LX/17D3;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1, v2}, LX/17D3;->LIZIZ(Landroid/content/res/Resources;Landroidx/lifecycle/LifecycleOwner;LX/0e0Z;Ljava/lang/String;)V

    return-void
.end method

.method public final h6(LX/17Cs;)V
    .locals 0

    iput-object p1, p0, LX/17D2;->LLJJIJIL:LX/17CT;

    return-void
.end method
