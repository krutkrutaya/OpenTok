.class public final LX/0Npv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/0NoB;

.field public static LJIIIZ:Z


# instance fields
.field public final LIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZIZ:LX/03A5;

.field public LIZJ:LX/06FY;

.field public final LIZLLL:LX/1DFr;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NoB;

    invoke-direct {v0}, LX/0NoB;-><init>()V

    sput-object v0, LX/0Npv;->LJIIIIZZ:LX/0NoB;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;LX/03A5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Npv;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/0Npv;->LIZIZ:LX/03A5;

    new-instance v0, LX/1DFr;

    invoke-direct {v0}, LX/1DFr;-><init>()V

    iput-object v0, p0, LX/0Npv;->LIZLLL:LX/1DFr;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Npv;->LJII:Ljava/lang/CharSequence;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    iget-object v4, p0, LX/0Npv;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0Npv;->LJI:Z

    iget-boolean v0, p0, LX/0Npv;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Npv;->LIZLLL:LX/1DFr;

    invoke-virtual {v0}, LX/1DFr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Npv;->LIZLLL:LX/1DFr;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0hAN;->LIZJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-array v0, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v6

    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v6, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v3, v6, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f11350d

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, LX/0Npv;->LJI:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0Npv;->LJII:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0Npv;->LJ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0108cf

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_2
    const v0, 0x7f010be3

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0Npv;->LJFF:Z

    if-eqz v0, :cond_4

    const v0, 0x7f060087

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_4
    const v0, 0x7f0603f7

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void
.end method

.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object v5, p0, LX/0Npv;->LIZLLL:LX/1DFr;

    new-instance v4, LX/1NCU;

    invoke-direct {v4, p0}, LX/1NCU;-><init>(LX/0Npv;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jt2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1DFr;->LIZ()LX/1DFw;

    move-result-object v0

    invoke-virtual {v0}, LX/1DFw;->LJ()V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0gDt;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v5, v4, v1}, LX/0gDt;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DFr;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
