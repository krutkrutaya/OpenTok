.class public final LX/0ymB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0zMI;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/widget/ImageView$ScaleType;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;JLX/0zMI;ZLandroid/widget/ImageView$ScaleType;ZLandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0ymB;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0ymB;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0ymB;->LLJJIJIL:LX/0zMI;

    iput-boolean p6, p0, LX/0ymB;->LLJJJ:Z

    iput-object p7, p0, LX/0ymB;->LLJJJIL:Landroid/widget/ImageView$ScaleType;

    iput-boolean p8, p0, LX/0ymB;->LLJJJJ:Z

    iput-object p9, p0, LX/0ymB;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    iput-object p10, p0, LX/0ymB;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    const v3, 0x7f0a97d7

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v1, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a97d5

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/0ymB;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v6, p0, LX/0ymB;->LLJJIJIIJIL:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    invoke-static {}, LX/0zmB;->LIZIZ()LX/0zw7;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[Fresco] load timeout("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms) view="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0ymB;->LLJJIJIL:LX/0zMI;

    iget-object v0, p0, LX/0ymB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zMI;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v5}, LX/0zw7;->e()V

    iget-boolean v0, p0, LX/0ymB;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0ymB;->LLJJJIL:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a97d2

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0ymB;->LLJJIJIL:LX/0zMI;

    iget-object v0, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zMI;->LJIIJ(Landroid/widget/ImageView;)V

    iget-object v1, p0, LX/0ymB;->LLJJIJIL:LX/0zMI;

    iget-object v0, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0zMI;->LJIIJJI(Landroid/widget/ImageView;)V

    iget-object v1, p0, LX/0ymB;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0ymB;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0ymB;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0ymB;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/0yif;->LIZLLL(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto/16 :goto_0
.end method
