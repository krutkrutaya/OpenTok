.class public LX/0wTF;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTT;
.implements LX/0x5G;


# instance fields
.field public final LLJJIJI:LX/02nn;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/0wmt;

.field public final LLJJJ:LX/0wiH;

.field public final LLJJJIL:LX/0whh;

.field public final LLJJJJ:LX/0x46;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0x59;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/0wTA;

.field public LLJL:Z

.field public LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0wiH;LX/0whh;LX/0x46;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0wTF;->LLJJIJI:LX/02nn;

    iput-object p2, p0, LX/0wTF;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0wTF;->LLJJIJIL:LX/0wmt;

    iput-object p4, p0, LX/0wTF;->LLJJJ:LX/0wiH;

    iput-object p5, p0, LX/0wTF;->LLJJJIL:LX/0whh;

    iput-object p6, p0, LX/0wTF;->LLJJJJ:LX/0x46;

    iput-object p7, p0, LX/0wTF;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0wTF;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0wTF;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wjQ;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0wjQ;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0wiw;)V
    .locals 2

    invoke-static {}, LX/0wQ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wTF;->LLJJLIIIJLLLLLLLZ:LX/0wTA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0wTF;->LJIJJ(LX/0wTA;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 3

    iget-object v2, p0, LX/0wTF;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wTF;I)V

    invoke-virtual {p0, v2, v1}, LX/0wTF;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0wiw;->AFTER_ANIMATE:LX/0wiw;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0wTF;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0wTF;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wTF;->LLJJJ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0wTF;->LJIIIIZZ()V

    :cond_1
    iget-object v1, p0, LX/0wTF;->LLJJLIIIJLLLLLLLZ:LX/0wTA;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0wTF;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wTA;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_2
    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0wTF;->LJIL(Landroid/view/View;)LX/0wTA;

    move-result-object v0

    iput-object v0, p0, LX/0wTF;->LLJJLIIIJLLLLLLLZ:LX/0wTA;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/0wTF;->LLJJLIIIJLLLLLLLZ:LX/0wTA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0wTF;->LJIJJ(LX/0wTA;Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0wTF;->LLJJLIIIJLLLLLLLZ:LX/0wTA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0wTF;->LJIJJ(LX/0wTA;Z)V

    :cond_0
    return-void
.end method

.method public LJIIZILJ(LX/0wYE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0wTF;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, LX/0wTF;->LLJJLIIIJLLLLLLLZ:LX/0wTA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0wTF;->LJIJJ(LX/0wTA;Z)V

    invoke-interface {v1, v2}, LX/0wTA;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 3

    iget-object v1, p0, LX/0wTF;->LLJJJ:LX/0wiH;

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, LX/0wYn;->LJIIJ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, p0, LX/0wTF;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x3c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wTF;I)V

    invoke-virtual {p0, v2, v1}, LX/0wTF;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p2, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->UI_CLICK:LX/0wip;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0wTF;->LLJJJ:LX/0wiH;

    invoke-interface {v0, v2}, LX/0wiH;->LJJLIIIJJI(Z)V

    :cond_2
    iget-object v0, p0, LX/0wTF;->LLJJJ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0wTF;->LLJJLIIIJLLLLLLLZ:LX/0wTA;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1, v2}, LX/0wTF;->LJIJJ(LX/0wTA;Z)V

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0wTA;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_3
    return-void
.end method

.method public final LJIJJ(LX/0wTA;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0wTF;->LLJL:Z

    invoke-interface {p1, p2}, LX/0wTA;->LIZIZ(Z)V

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0wTF;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_1
    sget-object v1, LX/0wo8;->LIZ:LX/0wo8;

    const-string v0, "forbid_favorite"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, LX/0wo8;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public LJIL(Landroid/view/View;)LX/0wTA;
    .locals 12

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v2, p0, LX/0wTF;->LLJJIJI:LX/02nn;

    iget-object v3, p0, LX/0wTF;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/0wTF;->LLJJJ:LX/0wiH;

    iget-object v5, p0, LX/0wTF;->LLJJJIL:LX/0whh;

    iget-object v6, p0, LX/0wTF;->LLJJIJIL:LX/0wmt;

    const v0, 0x7f0a4548

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const v0, 0x7f0a3ad8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/18wp;

    iget-object v9, p0, LX/0wTF;->LLJJJJ:LX/0x46;

    iget-object v10, p0, LX/0wTF;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0wTF;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whh;LX/0wmt;Landroid/widget/FrameLayout;LX/18wp;LX/0x46;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-boolean v0, p0, LX/0wTF;->LLJL:Z

    return v0
.end method
