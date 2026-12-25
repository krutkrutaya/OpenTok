.class public abstract LX/0ObW;
.super LX/0MLI;
.source "SourceFile"

# interfaces
.implements LX/0MLJ;


# instance fields
.field public final LLJJIJI:LX/0exE;

.field public final LLJJIJIIJIL:LX/14qW;

.field public final LLJJIJIL:LX/0Phu;

.field public final LLJJJ:LX/0exD;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0exE;LX/14qW;)V
    .locals 1

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/0ObW;->LLJJIJI:LX/0exE;

    iput-object p2, p0, LX/0ObW;->LLJJIJIIJIL:LX/14qW;

    sget-object v0, LX/14zW;->LIZJ:LX/14zW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Phu;

    invoke-direct {v0, p2}, LX/0Phu;-><init>(LX/14qW;)V

    iput-object v0, p0, LX/0ObW;->LLJJIJIL:LX/0Phu;

    new-instance v0, LX/0exD;

    invoke-direct {v0, p0}, LX/0exD;-><init>(LX/0ObW;)V

    iput-object v0, p0, LX/0ObW;->LLJJJ:LX/0exD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ObW;->LLJJJIL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1}, LX/0ObW;->LJIJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    iget-object v1, p0, LX/0ObW;->LLJJJ:LX/0exD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GAn;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ObW;->LJIIZILJ()LX/14jY;

    move-result-object v1

    iget-object v0, p0, LX/0ObW;->LLJJIJIL:LX/0Phu;

    invoke-virtual {v0, v1}, LX/0Phu;->LJI(LX/14jW;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    iget-object v1, p0, LX/0ObW;->LLJJJ:LX/0exD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GAn;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0ObW;->LJIIZILJ()LX/14jY;

    move-result-object v1

    iget-object v0, p0, LX/0ObW;->LLJJIJIL:LX/0Phu;

    invoke-virtual {v0, v1}, LX/0Phu;->LIZJ(LX/14jW;)V

    return-void
.end method

.method public LJIILLIIL(I)LX/14jV;
    .locals 5

    new-instance v4, LX/14jV;

    iget-object v1, p0, LX/0ObW;->LLJJIJI:LX/0exE;

    instance-of v0, v1, LX/14qt;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/14qt;

    iget-object v0, v1, LX/14qt;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/14qy;

    iget v0, v0, LX/14qy;->LJIIIIZZ:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/14tz;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/14tz;->LIZ:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_2

    :cond_1
    const-string v0, "no_item_tag"

    :cond_2
    invoke-direct {v4, p1, v0}, LX/14jV;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, LX/0ObW;->LLJJIJI:LX/0exE;

    instance-of v0, v1, LX/14qt;

    if-eqz v0, :cond_3

    check-cast v1, LX/14tz;

    iget-object v0, v1, LX/14tz;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/14jW;->LIZIZ:Ljava/lang/String;

    :cond_3
    return-object v4

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/14tz;

    if-eqz v0, :cond_1

    check-cast v1, LX/14tz;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/14tz;->LIZ:Ljava/lang/String;

    goto :goto_1
.end method

.method public LJIIZILJ()LX/14jY;
    .locals 3

    new-instance v2, LX/14jY;

    iget-object v1, p0, LX/0ObW;->LLJJIJI:LX/0exE;

    instance-of v0, v1, LX/14tz;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/14tz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/14tz;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "no_item_tag"

    :cond_1
    invoke-direct {v2, v0}, LX/14jY;-><init>(Ljava/lang/String;)V

    instance-of v0, v1, LX/14qt;

    if-eqz v0, :cond_2

    check-cast v1, LX/14tz;

    iget-object v0, v1, LX/14tz;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/14jW;->LIZIZ:Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public LJIJ(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0ObW;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/14tT;->LIZ()V

    const v0, 0x7f11794f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0ObW;->LLJJIJI:LX/0exE;

    invoke-interface {v0}, LX/0exE;->LIZIZ()LX/038Y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .locals 7

    sget-object v2, LX/0F6n;->LIZ:LX/0F6n;

    iget-object v0, p0, LX/0ObW;->LLJJIJI:LX/0exE;

    invoke-interface {v0}, LX/0exE;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, -0x1

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;-><init>(IILjava/util/List;IILjava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public LJIJJ(ILandroid/view/View;)Z
    .locals 5

    iget-boolean v0, p0, LX/0ObW;->LLJJJIL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0ObW;->LLJJJIL:Z

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x55

    invoke-direct {v2, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, LX/0ObW;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ObW;->LLJJIJIL:LX/0Phu;

    invoke-virtual {p0, p1}, LX/0ObW;->LJIILLIIL(I)LX/14jV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Phu;->LIZLLL(LX/14jW;)V

    iget-object v0, p0, LX/0ObW;->LLJJIJI:LX/0exE;

    invoke-interface {v0}, LX/0exE;->LIZLLL()LX/038Y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, p2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public LJIJJLI(ILandroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0ObW;->LLJJIJIL:LX/0Phu;

    invoke-virtual {p0, p1}, LX/0ObW;->LJIILLIIL(I)LX/14jV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Phu;->LJ(LX/14jW;)V

    iget-object v0, p0, LX/0ObW;->LLJJIJI:LX/0exE;

    invoke-interface {v0}, LX/0exE;->LJFF()LX/038Y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, p2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
