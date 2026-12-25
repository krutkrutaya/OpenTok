.class public Llv5/AvS628S0100000_26_I1;
.super LX/0xCJ;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, Llv5/AvS628S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/0xCJ;-><init>()V

    return-void
.end method

.method public static final LIZIZ$0(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/z2;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    return-object p0
.end method

.method public static final LIZIZ$1(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x0z;"
        }
    .end annotation

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance p0, LX/0xAq;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    invoke-direct {p0, v0, p1}, LX/0xAq;-><init>(Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    return-object p0
.end method

.method public static final LIZIZ$10(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x4o<",
            "LX/036p;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0x1s;

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0x1s;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0x42;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0wmt;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wmt;

    const-class v0, Lcvp/b0;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    const-class v0, LX/0x46;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x46;

    invoke-direct {v6, v5, v4, v3, v0}, LX/0x42;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0wiH;LX/0x46;)V

    const-string v0, "sticker_category:favorite"

    invoke-virtual {v1, v0, v6}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    invoke-static {}, LX/0x9v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0x1x;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, LX/0x5t;

    const-class v0, LX/02LM;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02LM;

    const-class v0, LX/0x1o;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0x1o;

    new-instance v3, LX/0x20;

    const-class v0, Lcvp/b0;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v4

    const-class v0, Lcvp/b0;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v5

    const-class v0, LX/0whh;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0whh;

    new-instance v7, LX/0wzS;

    invoke-direct {v7}, LX/0wzS;-><init>()V

    new-instance v8, LX/0x4w;

    const-class v0, LX/0JeS;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-direct {v8, v0}, LX/0x4w;-><init>(LX/0JeS;)V

    const-class v0, LX/0x59;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x59;

    iget-object v9, v0, LX/0x59;->LJIIJJI:LX/0x3g;

    invoke-direct/range {v3 .. v10}, LX/0x20;-><init>(LX/0wiH;LX/0whs;LX/0whh;LX/0wz8;LX/0x2k;LX/0x3g;LX/1SgD;)V

    const-class v0, LX/0x59;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0x59;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x14e

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1SgD;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-static {}, LX/0x9v;->LIZIZ()I

    move-result p1

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 p0, v0

    invoke-direct/range {v11 .. v18}, LX/0x5t;-><init>(LX/02LM;LX/0x1o;LX/0x20;LX/0x59;Lkotlin/jvm/functions/Function0;LX/0JGm;I)V

    const-string v0, "sticker_category:search"

    invoke-virtual {v1, v0, v11}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    :cond_0
    return-object v1
.end method

.method public static final LIZIZ$11(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/z2;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    return-object p0
.end method

.method public static final LIZIZ$12(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x4o<",
            "**>;"
        }
    .end annotation

    new-instance v5, LX/0x1s;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LX/0x1s;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0x42;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wiJ;

    iget-object v0, v0, LX/0wiJ;->LLJLLIL:LX/02nn;

    invoke-interface {v1, v0}, LX/0xxo;->LJIILL(Landroid/app/Activity;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-class v0, LX/0wmt;

    invoke-virtual {p1, v0, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wmt;

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wiJ;

    iget-object v1, v0, LX/0wiJ;->LLL:LX/0wiH;

    const-class v0, LX/0x46;

    invoke-virtual {p1, v0, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x46;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0x42;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0wiH;LX/0x46;)V

    const-string v0, "sticker_category:favorite"

    invoke-virtual {v5, v0, v4}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    return-object v5
.end method

.method public static final LIZIZ$13(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0ySG;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yM2;

    iget-object p0, p0, LX/0yM2;->LLJZIJLIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$14(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0yNu;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yNu;

    return-object p0
.end method

.method public static final LIZIZ$15(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0yQC;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yQC;

    return-object p0
.end method

.method public static final LIZIZ$16(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0ySG;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ySG;

    return-object p0
.end method

.method public static final LIZIZ$17(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0yNu;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yNu;

    return-object p0
.end method

.method public static final LIZIZ$18(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x0z;"
        }
    .end annotation

    new-instance p1, LX/0xAq;

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    invoke-direct {p1, v0, p0}, LX/0xAq;-><init>(Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    return-object p1
.end method

.method public static final LIZIZ$19(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x1o;"
        }
    .end annotation

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    invoke-interface {v0}, LX/0wUF;->LJIILIIL()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0wzW;->LL:LX/0wzW;

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/TTSearchStickerViewModel;

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v6

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v5

    new-instance v3, LX/0x4w;

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JeS;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-direct {v3, v0}, LX/0x4w;-><init>(LX/0JeS;)V

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    invoke-direct {v4, v7, v6, v5, v3}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/TTSearchStickerViewModel;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wiH;LX/0whs;LX/0x4w;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLIILIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0wze;->LL:LX/0wze;

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0wzb;->LL:LX/0wzb;

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->LLLJIL:Ljava/lang/String;

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->a02()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, v4, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-object v4
.end method

.method public static final LIZIZ$2(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x0z;"
        }
    .end annotation

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance p0, LX/0xAq;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    invoke-direct {p0, v0, p1}, LX/0xAq;-><init>(Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    return-object p0
.end method

.method public static final LIZIZ$20(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x4o<",
            "LX/036p;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0x1s;

    const/16 v0, 0x13d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0x1s;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0x42;

    move-object v2, p0

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v3

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v3

    const-class v0, LX/0wmt;

    invoke-virtual {v3, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wmt;

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v3

    const-class v0, Lcvp/b0;

    invoke-virtual {v3, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v4

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v3

    const-class v0, LX/0x46;

    invoke-virtual {v3, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x46;

    invoke-direct {v6, v8, v5, v4, v0}, LX/0x42;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0wiH;LX/0x46;)V

    const-string v0, "sticker_category:favorite"

    invoke-virtual {v1, v0, v6}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZ()LX/0x96;

    move-result-object v0

    iget-object v0, v0, LX/0x96;->LIZJ:LX/0x7m;

    iget-object v0, v0, LX/0x7m;->LIZJ:LX/0x1t;

    iget-object v0, v0, LX/0x1t;->LIZ:LX/0x1u;

    iget-boolean v0, v0, LX/0x1u;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZ()LX/0x96;

    move-result-object v0

    iget-object v0, v0, LX/0x96;->LIZJ:LX/0x7m;

    iget-object v0, v0, LX/0x7m;->LIZJ:LX/0x1t;

    iget v3, v0, LX/0x1t;->LJ:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    new-instance v4, LX/0x5t;

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v3

    const-class v0, LX/02LM;

    invoke-virtual {v3, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v3

    const-class v0, LX/0x1o;

    invoke-virtual {v3, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0x1o;

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v6

    new-instance v9, LX/0x20;

    const-class v0, Lcvp/b0;

    invoke-virtual {v6, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v10

    const-class v0, Lcvp/b0;

    invoke-virtual {v6, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v11

    const-class v0, LX/0whh;

    invoke-virtual {v6, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0whh;

    new-instance v13, LX/0wzS;

    invoke-direct {v13}, LX/0wzS;-><init>()V

    new-instance v14, LX/0x4w;

    const-class v0, LX/0JeS;

    invoke-virtual {v6, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-direct {v14, v0}, LX/0x4w;-><init>(LX/0JeS;)V

    const-class v0, LX/0x59;

    invoke-virtual {v6, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x59;

    iget-object p0, v0, LX/0x59;->LJIIJJI:LX/0x3g;

    move-object/from16 p1, v6

    invoke-direct/range {v9 .. v16}, LX/0x20;-><init>(LX/0wiH;LX/0whs;LX/0whh;LX/0wz8;LX/0x2k;LX/0x3g;LX/1SgD;)V

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v6

    const-class v0, LX/0x59;

    invoke-virtual {v6, v0, v7}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0x59;

    new-instance v7, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v6, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    const/16 v0, 0x3a2

    invoke-direct {v7, v6, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;I)V

    iget-object v6, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZ()LX/0x96;

    move-result-object v0

    iget-object v0, v0, LX/0x96;->LIZJ:LX/0x7m;

    iget-object v0, v0, LX/0x7m;->LIZJ:LX/0x1t;

    iget-object v0, v0, LX/0x1t;->LIZ:LX/0x1u;

    iget v0, v0, LX/0x1u;->LIZIZ:I

    move-object v9, v9

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move v13, v0

    move-object v8, v3

    move-object v7, v5

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, LX/0x5t;-><init>(LX/02LM;LX/0x1o;LX/0x20;LX/0x59;Lkotlin/jvm/functions/Function0;LX/0JGm;I)V

    const-string v0, "sticker_category:search"

    invoke-virtual {v1, v0, v4}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    :cond_0
    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZ()LX/0x96;

    move-result-object v0

    iget-object v0, v0, LX/0x96;->LIZJ:LX/0x7m;

    iget-object v0, v0, LX/0x7m;->LIZJ:LX/0x1t;

    iget-boolean v0, v0, LX/0x1t;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZ()LX/0x96;

    move-result-object v0

    iget-object v0, v0, LX/0x96;->LIZJ:LX/0x7m;

    iget-object v0, v0, LX/0x7m;->LIZJ:LX/0x1t;

    iget-boolean v0, v0, LX/0x1t;->LIZLLL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;->LLLLLZIL()LX/1SgD;

    move-result-object v0

    invoke-static {v1, v0}, LX/0x1r;->LIZ(LX/0x1s;LX/1SgD;)V

    :cond_2
    return-object v1
.end method

.method public static final LIZIZ$21(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    iget-object p1, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0JGm;

    move-object p0, p1

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isEditorProToRecord:Z

    if-nez p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isEditorProToRecordRetake:Z

    if-nez p0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/z2;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static final LIZIZ$22(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x21;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0x21;

    return-object p0
.end method

.method public static final LIZIZ$23(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/z2;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    return-object p0
.end method

.method public static final LIZIZ$24(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/z2;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    return-object p0
.end method

.method public static final LIZIZ$25(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x4o<",
            "LX/036p;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0x1s;

    const/16 v0, 0x183

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0x1s;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0x42;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0wmt;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wmt;

    const-class v0, Lcvp/b0;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    const-class v0, LX/0x46;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x46;

    invoke-direct {v6, v5, v4, v3, v0}, LX/0x42;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0wiH;LX/0x46;)V

    const-string v0, "sticker_category:favorite"

    invoke-virtual {v1, v0, v6}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    invoke-static {}, LX/0x9v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0x1x;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, LX/0x5t;

    const-class v0, LX/02LM;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02LM;

    const-class v0, LX/0x1o;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0x1o;

    new-instance v3, LX/0x20;

    const-class v0, Lcvp/b0;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v4

    const-class v0, Lcvp/b0;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v5

    const-class v0, LX/0whh;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0whh;

    new-instance v7, LX/0wzS;

    invoke-direct {v7}, LX/0wzS;-><init>()V

    new-instance v8, LX/0x4w;

    const-class v0, LX/0JeS;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-direct {v8, v0}, LX/0x4w;-><init>(LX/0JeS;)V

    const-class v0, LX/0x59;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x59;

    iget-object v9, v0, LX/0x59;->LJIIJJI:LX/0x3g;

    invoke-direct/range {v3 .. v10}, LX/0x20;-><init>(LX/0wiH;LX/0whs;LX/0whh;LX/0wz8;LX/0x2k;LX/0x3g;LX/1SgD;)V

    const-class v0, LX/0x59;

    invoke-virtual {v10, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0x59;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x412

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1SgD;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-static {}, LX/0x9v;->LIZIZ()I

    move-result p1

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 p0, v0

    invoke-direct/range {v11 .. v18}, LX/0x5t;-><init>(LX/02LM;LX/0x1o;LX/0x20;LX/0x59;Lkotlin/jvm/functions/Function0;LX/0JGm;I)V

    const-string v0, "sticker_category:search"

    invoke-virtual {v1, v0, v11}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    :cond_0
    invoke-static {}, LX/0wQI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1, v10}, LX/0x1r;->LIZ(LX/0x1s;LX/1SgD;)V

    :cond_2
    return-object v1
.end method

.method public static final LIZIZ$26(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/z2;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    return-object p0
.end method

.method public static final LIZIZ$27(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0wQE;"
        }
    .end annotation

    new-instance v4, LX/0wsb;

    iget-object v3, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLLI:LX/0wsh;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x437

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;I)V

    invoke-direct {v4, p1, v2, v1}, LX/0wsb;-><init>(LX/1SgD;LX/0wsh;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public static final LIZIZ$28(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x0z;"
        }
    .end annotation

    iget-object v0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewActivity;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance p0, LX/0xAq;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propShowModel:Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;

    invoke-direct {p0, v0, p1}, LX/0xAq;-><init>(Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    return-object p0
.end method

.method public static final LIZIZ$3(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0yLF;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rim;

    return-object p0
.end method

.method public static final LIZIZ$4(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    return-object p0
.end method

.method public static final LIZIZ$5(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0xbE;"
        }
    .end annotation

    new-instance v3, LX/0xbE;

    const-class v0, Le24/z;

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le24/z;

    invoke-static {p1}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    :goto_0
    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p1, v1, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v1, Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridge;->Companion:LX/0AjK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AjK;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;

    move-result-object v1

    invoke-direct {v3, v4, v0, v2, v1}, LX/0xbE;-><init>(Le24/z;LX/0xOf;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;)V

    iget-object v5, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    goto :goto_1

    :cond_0
    const-class v0, LX/0xOf;

    invoke-virtual {p1, v0, v6}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;->isFeatureEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0xbE;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, v3, LX/0xbE;->LIZ:Le24/z;

    invoke-interface {v0}, Le24/z;->W70()LX/1Vpo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v3, LX/0xbE;->LJIIIZ:LX/0xbF;

    check-cast v4, Ld5m/x;

    iget-object v1, v4, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_2

    iget-object v0, v4, Ld5m/x;->LJ:LX/1UY2;

    if-nez v0, :cond_1

    new-instance v0, LX/1UY2;

    invoke-direct {v0, v2}, LX/1UY2;-><init>(LX/0xbI;)V

    iput-object v0, v4, Ld5m/x;->LJ:LX/1UY2;

    :cond_1
    iget-object v0, v4, Ld5m/x;->LJ:LX/1UY2;

    invoke-interface {v1, v0}, LX/1VpO;->LJJJJZI(LX/1URm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iget-object v1, v3, LX/0xbE;->LIZIZ:LX/0xOf;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0xbE;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-interface {v1}, LX/0xOf;->r83()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, v3, LX/0xbE;->LJIIJ:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    :try_start_3
    iget-object v2, v3, LX/0xbE;->LJFF:Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x354

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xbE;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ml/api/ICreationFeatureBridge;->onRecordRuntimeStateProviderUpdated(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_4
    invoke-static {p1}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    iget-object v1, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;

    const/16 v0, 0x5c

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0xbE;Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordContainerScene;I)V

    const-class v0, LX/0xOf;

    invoke-static {p1, v0, v2}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-object v3
.end method

.method public static final LIZIZ$6(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0xdf;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xdf;

    return-object p0
.end method

.method public static final LIZIZ$7(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p0}, LX/0xGr;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$8(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x21;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0x21;

    return-object p0
.end method

.method public static final LIZIZ$9(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/z2;"
        }
    .end annotation

    iget-object p0, p0, Llv5/AvS628S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/z2;"
        }
    .end annotation

    iget v0, p0, Llv5/AvS628S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0xCJ;->LIZIZ(LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$0(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$1(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$2(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$3(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$4(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$5(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$6(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$7(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$8(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$9(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$10(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$11(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$12(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$13(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$14(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$15(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$16(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$17(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$18(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$19(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$20(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$21(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$22(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$23(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$24(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$25(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$26(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$27(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Llv5/AvS628S0100000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS628S0100000_26_I1;->LIZIZ$28(Llv5/AvS628S0100000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
