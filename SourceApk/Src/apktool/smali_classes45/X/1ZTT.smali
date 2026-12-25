.class public final LX/1ZTT;
.super LX/01Za;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZTS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/1ZTS;


# direct methods
.method public constructor <init>(LX/1ZTS;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZTT;->LLJJL:LX/1ZTS;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/01Za;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p3, p0, LX/1ZTT;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(I)Ljava/lang/CharSequence;
    .locals 5

    iget-object v4, p0, LX/1ZTT;->LLJJL:LX/1ZTS;

    iget-object v3, v4, LX/1ZTS;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {p1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    invoke-static {v3, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->category:Lcom/ss/android/ugc/gamora/editor/sticker/read/TTSCategory;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/TTSCategory;->name:Ljava/lang/String;

    invoke-static {}, LX/19UB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1P0O;->LJFF:Landroid/view/View;

    :cond_1
    instance-of v0, v1, LX/036p;

    if-eqz v0, :cond_2

    check-cast v1, LX/036p;

    invoke-virtual {v1, v2}, LX/036p;->setText(Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1ZTS;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/036p;->LIZ(Z)V

    :cond_2
    return-object v2

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJIL(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1ZTT;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1ZTT;->LLJJL:LX/1ZTS;

    iget-object v0, v0, LX/1ZTS;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
