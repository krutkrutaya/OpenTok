.class public final LX/0c2u;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0c2s;


# direct methods
.method public constructor <init>(LX/0c2s;)V
    .locals 0

    iput-object p1, p0, LX/0c2u;->LL:LX/0c2s;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v0, p0, LX/0c2u;->LL:LX/0c2s;

    iget-boolean v0, v0, LX/0c2s;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0c2u;->LL:LX/0c2s;

    iget-boolean v0, v2, LX/0c2s;->LLJJJJ:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, LX/0c2s;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-boolean v0, v2, LX/0c2s;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    instance-of v0, p4, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_2

    move-object v1, p4

    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    :cond_2
    new-instance v1, LX/0c2t;

    invoke-direct {v1, v2, p4}, LX/0c2t;-><init>(LX/0c2s;Landroid/graphics/drawable/Animatable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0c2s;->LJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0c2u;->LL:LX/0c2s;

    invoke-virtual {v0}, LX/0c2s;->LIZLLL()V

    return-void
.end method
