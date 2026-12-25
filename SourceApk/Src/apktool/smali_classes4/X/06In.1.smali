.class public abstract LX/06In;
.super LX/06Il;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/fragment/app/Fragment;",
        ">",
        "LX/06Il;"
    }
.end annotation


# instance fields
.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;I)V
    .locals 3

    invoke-direct {p0, p1}, LX/06Il;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput p2, p0, LX/06In;->LLJJJ:I

    move-object v2, p0

    check-cast v2, LX/06Iq;

    iget-object v0, v2, LX/06Iq;->LLJL:LX/06KN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06KN;->LIZ()V

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, p0, LX/06In;->LLJJJIL:Ljava/util/HashMap;

    iget-object v0, v2, LX/06Iq;->LLJL:LX/06KN;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06KN;->LIZIZ(Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 5

    invoke-super {p0, p1, p2}, LX/06Il;->LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroidx/fragment/app/Fragment;

    move-object v2, p0

    check-cast v2, LX/06Iq;

    iget-object v0, v2, LX/06Iq;->LLJLIL:LX/03Kl;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Dzh;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailPageAbility;->w81()V

    :cond_0
    iget-object v1, p0, LX/06In;->LLJJJIL:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/06In;->LLJJJIL:Ljava/util/HashMap;

    iget-object v0, v2, LX/06Iq;->LLJL:LX/06KN;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06KN;->LIZIZ(Ljava/util/HashMap;)V

    :cond_1
    return-object v4
.end method

.method public final LJJIJIL(I)Landroidx/fragment/app/Fragment;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/06Iq;

    iget-object v0, v0, LX/06Iq;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06KV;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, v2, LX/06KV;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    iget-object v0, v2, LX/06KV;->LIZJ:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createFragment(position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " does not return a Fragment),check the code to be sure that method createFragment has override all position"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, LX/06In;->LLJJJ:I

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 2

    iget-object v0, p0, LX/06In;->LLJJJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, LX/06In;->LLJJJIL:Ljava/util/HashMap;

    move-object v0, p0

    check-cast v0, LX/06Iq;

    iget-object v0, v0, LX/06Iq;->LLJL:LX/06KN;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06KN;->LIZIZ(Ljava/util/HashMap;)V

    :cond_0
    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
