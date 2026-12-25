.class public abstract LX/14vs;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/14qW;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/0Pep;

.field public LLJJJIL:LX/14vt;

.field public final LLJJJJ:LX/0exF;


# direct methods
.method public constructor <init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iput-object p2, p0, LX/14vs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/14vs;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/0exF;

    invoke-direct {v0, p0}, LX/0exF;-><init>(LX/14vs;)V

    iput-object v0, p0, LX/14vs;->LLJJJJ:LX/0exF;

    return-void
.end method


# virtual methods
.method public LJIIIIZZ()V
    .locals 2

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    iget-object v1, p0, LX/14vs;->LLJJJJ:LX/0exF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GAn;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/14vs;->LJJII()V

    return-void
.end method

.method public LJIIIZ()V
    .locals 2

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    iget-object v1, p0, LX/14vs;->LLJJJJ:LX/0exF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GAn;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILLIIL()I
    .locals 1

    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14vt;->LIZIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIIZILJ(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;)",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public LJIJ(Z)Z
    .locals 0

    return p1
.end method

.method public LJIJI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public final LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;
    .locals 7

    iget-object v0, p0, LX/14vs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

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

    :cond_1
    sget-object v1, LX/0F6n;->LIZ:LX/0F6n;

    iget-object v0, p0, LX/14vs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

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

    return-object v0
.end method

.method public LJIL(ILandroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJ(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/14vs;->LJJIII(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0, p2}, LX/0PCA;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0, p2}, LX/0PCA;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;Landroid/view/View;)V

    return-void
.end method

.method public LJJI(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/14vt;->LIZ(I)V

    :cond_0
    invoke-virtual {p0}, LX/14vs;->LJJII()V

    return-void
.end method

.method public final LJJIFFI()LX/0OYw;
    .locals 1

    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14vt;->LIZJ()LX/0OYw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII()V
    .locals 2

    iget-object v1, p0, LX/14vs;->LLJJJ:LX/0Pep;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/0MLI;->LJI(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pep;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJJIII(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->disabledToast:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/14tT;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    return v1

    :cond_0
    return v2
.end method
