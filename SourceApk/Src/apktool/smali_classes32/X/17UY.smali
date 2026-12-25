.class public final LX/17UY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/17Uy;

.field public final LIZJ:Landroid/widget/ImageView;

.field public final LIZLLL:Landroid/os/Handler;

.field public final LJ:Ljava/lang/Runnable;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0TTU<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0SvP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0TTf;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/CharSequence;

.field public LJIIJ:Z

.field public final LJIIJJI:LX/17UX;

.field public LJIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/17Uy;Landroid/widget/ImageView;Landroid/os/Handler;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/17Uy;",
            "Landroid/widget/ImageView;",
            "Landroid/os/Handler;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0TTU<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0SvP;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0TTf;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17UY;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/17UY;->LIZIZ:LX/17Uy;

    iput-object p3, p0, LX/17UY;->LIZJ:Landroid/widget/ImageView;

    iput-object p4, p0, LX/17UY;->LIZLLL:Landroid/os/Handler;

    iput-object p5, p0, LX/17UY;->LJ:Ljava/lang/Runnable;

    iput-object p6, p0, LX/17UY;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/17UY;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/17UY;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/17UY;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/17UY;->LJIIIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/17UX;

    invoke-direct {v0, p0}, LX/17UX;-><init>(LX/17UY;)V

    iput-object v0, p0, LX/17UY;->LJIIJJI:LX/17UX;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/17UY;->LIZJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, LX/17UY;->LIZIZ:LX/17Uy;

    new-instance v1, Lkotlin/jvm/internal/AwS105S0110000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;-><init>(LX/17UY;ZI)V

    invoke-virtual {v2, v1}, LX/17Uy;->setMeasureListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(ZZZ)V
    .locals 8

    iput-boolean p1, p0, LX/17UY;->LJIIJ:Z

    iget-object v5, p0, LX/17UY;->LIZIZ:LX/17Uy;

    if-eqz p1, :cond_2

    new-instance v6, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/17UY;->LJIIIZ:Ljava/lang/CharSequence;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    const v1, 0x7f040c68

    :goto_0
    iget-object v0, p0, LX/17UY;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, LX/0cdM;

    invoke-direct {v3, v1}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0909a3

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v3, LX/0cdM;->LLJJIJIL:I

    new-instance v7, Landroid/text/SpannableString;

    const-string v0, " "

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0x21

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const v1, 0x7f040c69

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v3, v4, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/17UY;->LJIIJJI:LX/17UX;

    :try_start_1
    invoke-virtual {v7, v0, v4, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    new-instance v7, Landroid/text/SpannableString;

    const-string v0, ""

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :catchall_1
    :goto_2
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/17UY;->LJIIIZ:Ljava/lang/CharSequence;

    :goto_3
    invoke-virtual {v5, v0}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/17UY;->LIZIZ:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->LJJZZI()V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/17UY;->LIZJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/17UY;->LIZIZ:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getAnimEndCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v2, p0, LX/17UY;->LIZIZ:LX/17Uy;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/17UY;I)V

    invoke-virtual {v2, v1}, LX/17Uy;->setAnimEndCallback(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/17UY;->LIZIZ:LX/17Uy;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x128

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17UY;I)V

    invoke-virtual {v2, v1}, LX/17Uy;->setStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/17UY;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SvP;

    const-string v0, "livesdk_pin_comment_platform_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v4, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_3
    const-string v0, "is_extended_comment_filed"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    iget-object v0, p0, LX/17UY;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTf;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    invoke-static {v3, v1}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin_user"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_4

    :cond_2
    const-string v1, "0"

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method
