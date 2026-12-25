.class public abstract LX/0x41;
.super LX/0x40;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0x40;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)LX/0x5b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0x20;",
            "LX/0x3Z;",
            "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
            ")",
            "LX/0x5b<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/0x3Z;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p2, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-object v0, v0, LX/0ww3;->LJ:LX/0wwW;

    iget-boolean v0, v0, LX/0wwW;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/pagination/CategoryEffectPageFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/sticker/pagination/CategoryEffectPageFragment;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/0x3Z;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->pZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0x40;->LIZIZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)LX/0x5b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic LIZJ(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0x20;Lkotlin/jvm/internal/AwS120S0201000_26_I1;)LX/036p;
    .locals 1

    invoke-virtual/range {p0 .. p5}, LX/0x40;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;LX/0x20;Lkotlin/jvm/functions/Function0;)LX/036p;

    move-result-object v0

    return-object v0
.end method
