.class public final LX/0xKw;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LX/0xLU;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0JeS;

.field public final LLJL:LX/0xL9;

.field public final LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJLL:LX/0xKy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Ljava/util/List;LX/0JeT;LX/0xLG;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xKy;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object p3, p0, LX/0xKw;->LLJJL:Ljava/util/List;

    iput-object p4, p0, LX/0xKw;->LLJJLIIIJLLLLLLLZ:LX/0JeS;

    iput-object p5, p0, LX/0xKw;->LLJL:LX/0xL9;

    iput-object p6, p0, LX/0xKw;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, LX/0xKw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p8, p0, LX/0xKw;->LLJLL:LX/0xKy;

    return-void
.end method


# virtual methods
.method public final LLJLLIL(I)Landroidx/fragment/app/Fragment;
    .locals 8

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryFragment;

    iget-object v0, p0, LX/0xKw;->LLJJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0xKw;->LLJJLIIIJLLLLLLLZ:LX/0JeS;

    iget-object v4, p0, LX/0xKw;->LLJL:LX/0xL9;

    iget-object v5, p0, LX/0xKw;->LLJLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, LX/0xKw;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, p0, LX/0xKw;->LLJLL:LX/0xKy;

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/viewpager/OptionCategoryFragment;-><init>(Ljava/util/List;LX/0JeS;LX/0xL9;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xKy;)V

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0xKw;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
