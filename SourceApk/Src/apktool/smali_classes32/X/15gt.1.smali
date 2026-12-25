.class public final LX/15gt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:Lwebcast/data/TouchPointBackground;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/15s6;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/15s6;Lwebcast/data/TouchPointBackground;)V
    .locals 0

    iput-object p3, p0, LX/15gt;->LIZ:Lwebcast/data/TouchPointBackground;

    iput-object p1, p0, LX/15gt;->LIZIZ:Landroid/view/View;

    iput-object p2, p0, LX/15gt;->LIZJ:LX/15s6;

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
    .locals 6

    iget-object v1, p0, LX/15gt;->LIZ:Lwebcast/data/TouchPointBackground;

    iget-object v5, p0, LX/15gt;->LIZIZ:Landroid/view/View;

    iget-object v4, p0, LX/15gt;->LIZJ:LX/15s6;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, v1, Lwebcast/data/TouchPointBackground;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lwebcast/data/TouchPointBackground;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, LX/15s5;->LIZ(Landroid/graphics/drawable/Drawable;LX/15s6;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v3, v1

    :cond_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    return-void
.end method
