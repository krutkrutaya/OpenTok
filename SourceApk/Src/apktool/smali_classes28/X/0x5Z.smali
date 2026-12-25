.class public final LX/0x5Z;
.super LX/01Za;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0x5X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/0x20;

.field public final LLJJL:LX/0x3Z;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0x5b<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/0x4o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0x4o<",
            "*",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/0x5X;


# direct methods
.method public constructor <init>(LX/0x5X;Landroidx/fragment/app/FragmentManager;LX/0x20;LX/0x3Z;Ljava/util/Map;Ljava/util/List;LX/0x4o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "LX/0x20;",
            "LX/0x3Z;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0x5b<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "LX/0x4o<",
            "*",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0x5Z;->LLJLL:LX/0x5X;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/01Za;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p3, p0, LX/0x5Z;->LLJJJJLIIL:LX/0x20;

    iput-object p4, p0, LX/0x5Z;->LLJJL:LX/0x3Z;

    iput-object p5, p0, LX/0x5Z;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object p6, p0, LX/0x5Z;->LLJL:Ljava/util/List;

    iput-object p7, p0, LX/0x5Z;->LLJLIL:LX/0x4o;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0x5Z;->LLJLILLLLZIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/01Za;->LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v1, p0, LX/0x5Z;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Bu;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final LJJIJIL(I)Landroidx/fragment/app/Fragment;
    .locals 5

    iget-object v0, p0, LX/0x5Z;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, LX/0x5Z;->LLJLIL:LX/0x4o;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x4o;->get(Ljava/lang/String;)LX/0x4n;

    move-result-object v3

    iget-object v2, p0, LX/0x5Z;->LLJJJJLIIL:LX/0x20;

    iget-object v1, p0, LX/0x5Z;->LLJJL:LX/0x3Z;

    iget-object v0, v2, LX/0x20;->LJFF:LX/0x3g;

    iget-object v0, v0, LX/0x3g;->LJIJI:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-interface {v3, p1, v2, v1, v0}, LX/0x4n;->LIZIZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)LX/0x5b;

    move-result-object v4

    iget-object v3, p0, LX/0x5Z;->LLJLL:LX/0x5X;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0x5Z;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/0wkZ;->ze()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0x5Z;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/0x5b;->LJJLL()Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    return-object v4
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0x5Z;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
