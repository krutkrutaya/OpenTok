.class public final LX/0zvI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zs0;


# instance fields
.field public final synthetic LIZ:LX/100O;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/100O;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0zvI;->LIZ:LX/100O;

    iput-object p2, p0, LX/0zvI;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0zvI;->LIZ:LX/100O;

    iget-boolean v0, v1, LX/100O;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zvI;->LIZ:LX/100O;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1002;->LIZ:LX/1002;

    new-instance v2, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v1, p0, LX/0zvI;->LIZ:LX/100O;

    const/16 v0, 0x55

    invoke-direct {v2, v1, v4, p2, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/100O;Landroid/app/Activity;Ljava/util/Map;I)V

    invoke-virtual {v3, v4, p1, p2, v2}, LX/1002;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0zvI;->LIZ:LX/100O;

    iget-boolean v0, v1, LX/100O;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0zmB;->LJFF()LX/0zuy;

    move-result-object v1

    iget-object v0, p0, LX/0zvI;->LIZIZ:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, LX/0zuy;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0zrM;)V
    .locals 2

    iget-object v0, p0, LX/0zvI;->LIZ:LX/100O;

    invoke-virtual {v0}, LX/100O;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/0zrM;->LIZLLL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0zvM;->LIZIZ(Landroidx/fragment/app/FragmentManager;LX/0zrM;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0zvI;->LIZ:LX/100O;

    invoke-virtual {v0}, LX/100O;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0zvM;->LIZ(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0zuA;)V
    .locals 6

    iget-object v5, p0, LX/0zvI;->LIZ:LX/100O;

    iget-boolean v0, v5, LX/100O;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0mbN;->LIZ:LX/0mbN;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a89d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a8a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, v5, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/100O;LX/0zuA;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v2, v1}, LX/0mbN;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LX/0zuA;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0zuA;Landroid/view/View;)V
    .locals 0

    return-void
.end method
