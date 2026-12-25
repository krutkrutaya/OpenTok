.class public final LX/0wVF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;
.implements LX/0wTT;


# instance fields
.field public LL:LX/0wYE;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oGZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0wVF;->LLJJIJI:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wVF;->LLJJIJIIJIL:LX/03gj;

    const/16 v0, 0x110

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wVF;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oGZ;)V
    .locals 3

    iget-object v0, p0, LX/0wVF;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wVF;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/0wVF;->LLJJIJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0wVF;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGZ;

    invoke-interface {v0}, LX/0oGZ;->LIZIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0wiw;)V
    .locals 3

    sget-object v0, LX/0wiw;->AFTER_ANIMATE:LX/0wiw;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0wVF;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wVF;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oGZ;

    instance-of v0, v1, LX/0xV2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xV2;

    iget-boolean v0, v1, LX/0xV2;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0}, LX/0x51;->LJIIJJI()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0wYE;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fix_designer_info_flicker_on_panel_reopen"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0wVF;->LL:LX/0wYE;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/0wVF;->LIZIZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0wVF;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGZ;

    invoke-interface {v0, p1}, LX/0oGZ;->LIZJ(LX/0wYE;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0wVF;->LIZIZ()V

    goto :goto_0
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 3

    sget-object v0, LX/0wiw;->BEFORE_ANIMATE:LX/0wiw;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0wVF;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oGZ;

    instance-of v0, v1, LX/0xV2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0xV2;

    iget-boolean v0, v1, LX/0xV2;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0}, LX/0x51;->LJI()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0wiw;->AFTER_ANIMATE:LX/0wiw;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/0wVF;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wVF;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wVF;->LL:LX/0wYE;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0wVF;->LJ(LX/0wYE;)V

    :cond_2
    return-void
.end method

.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 2

    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v1

    instance-of v0, p2, LX/0wYE;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wVF;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wVF;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0wYE;

    invoke-virtual {p0, v0}, LX/0wVF;->LJ(LX/0wYE;)V

    :cond_0
    :goto_0
    check-cast p2, LX/0wYE;

    iput-object p2, p0, LX/0wVF;->LL:LX/0wYE;

    return-object v1

    :cond_1
    move-object v0, p2

    check-cast v0, LX/0wYE;

    invoke-virtual {p0, v0}, LX/0wVF;->LJ(LX/0wYE;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wVF;->LL:LX/0wYE;

    invoke-virtual {p0}, LX/0wVF;->LIZIZ()V

    return-object v1
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0wVF;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oGZ;

    invoke-interface {v0, p1}, LX/0oGZ;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0wVF;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0wVF;->LL:LX/0wYE;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0wVF;->LJ(LX/0wYE;)V

    :cond_1
    return-void
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method
