.class public LX/1TPy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1TPy;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1TPy;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onBackPressed$0(LX/1TPy;)Z
    .locals 0

    iget-object p0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SmD;

    iget-object p0, p0, LX/1SmD;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public static final onBackPressed$1(LX/1TPy;)Z
    .locals 1

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShB;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZ:LX/1Sgv;

    invoke-virtual {v0}, LX/1Sgv;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShB;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYW;

    iget-object v0, v0, LX/0nYW;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public static final onBackPressed$10(LX/1TPy;)Z
    .locals 3

    iget-object v1, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v1, Ll9o/k8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0owc;

    invoke-direct {v0, v1}, LX/0owc;-><init>(Ll9o/k8;)V

    invoke-virtual {v0}, LX/0owc;->LJIIIZ()Z

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, Ll9o/k8;

    invoke-virtual {v0}, Ll9o/k8;->LIZLLL()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/194T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/194T;->onBackPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p0, v1

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final onBackPressed$11(LX/1TPy;)Z
    .locals 0

    iget-object p0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SJP;

    invoke-virtual {p0}, LX/1SJP;->LLJJJJLIIL()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final onBackPressed$12(LX/1TPy;)Z
    .locals 0

    iget-object p0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJI()Z

    move-result p0

    return p0
.end method

.method public static final onBackPressed$13(LX/1TPy;)Z
    .locals 0

    iget-object p0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LJLJI()Z

    move-result p0

    return p0
.end method

.method public static final onBackPressed$14(LX/1TPy;)Z
    .locals 0

    iget-object p0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LJLJI()Z

    move-result p0

    return p0
.end method

.method public static final onBackPressed$15(LX/1TPy;)Z
    .locals 4

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sli;

    iget-object v0, v0, LX/1Sli;->LLLIIIL:LX/1Slq;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Slq;->getBehavior()Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Sli;

    iget-boolean v0, v2, LX/1Sli;->LLLI:Z

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJI:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/1Sli;->LLJZ:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJLJLL(LX/06NN;)V

    :cond_0
    iget-object v1, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sli;

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    iput-object v0, v1, LX/1Sli;->LLLLLJIL:LX/0OeZ;

    invoke-virtual {v1, v3}, LX/1Sli;->LLJL(Z)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public static final onBackPressed$16(LX/1TPy;)Z
    .locals 1

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SsY;

    iget-object p0, v0, LX/1SsY;->LLJLLL:LX/1Ssa;

    if-eqz p0, :cond_1

    iget-object v0, v0, LX/1SsY;->LLJLLIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    :goto_0
    iget-object p0, p0, LX/1Ssa;->LLJJJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, LX/1Ssd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ssd;->onBackPress()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onBackPressed$2(LX/1TPy;)Z
    .locals 0

    iget-object p0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SAN;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1RuR;

    iget-object p0, p0, LX/1RuR;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public static final onBackPressed$3(LX/1TPy;)Z
    .locals 1

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/ImageGlobalEditStickerNewEngineComponent;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/ImageGlobalEditStickerNewEngineComponent;->LLJJL:Ll9o/k8;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0owc;

    invoke-direct {v0, p0}, LX/0owc;-><init>(Ll9o/k8;)V

    invoke-virtual {v0}, LX/0owc;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public static final onBackPressed$4(LX/1TPy;)Z
    .locals 1

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/infinisticker/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->LJLJI()V

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/infinisticker/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v0

    invoke-virtual {v0}, LX/0owc;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public static final onBackPressed$5(LX/1TPy;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static final onBackPressed$6(LX/1TPy;)Z
    .locals 0

    iget-object p0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/SocialMediaPickerPageScene;

    invoke-virtual {p0}, LX/0JP6;->onBackPressed()Z

    const/4 p0, 0x1

    return p0
.end method

.method public static final onBackPressed$7(LX/1TPy;)Z
    .locals 2

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->onBackPressed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJLL:LX/04J8;

    invoke-static {v0}, LX/061P;->LIZ(LX/04J8;)V

    :cond_0
    return v1
.end method

.method public static final onBackPressed$8(LX/1TPy;)Z
    .locals 1

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v0, v0, LX/1SyH;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onBackPressed$9(LX/1TPy;)Z
    .locals 1

    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/textemplate/video/VideoTextTemplateScene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1TPy;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/textemplate/video/VideoTextTemplateScene;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyZ;

    iget-object v0, v0, LX/1SyZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget v0, p0, LX/1TPy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-static {p0}, LX/1TPy;->onBackPressed$16(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-static {p0}, LX/1TPy;->onBackPressed$15(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-static {p0}, LX/1TPy;->onBackPressed$14(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-static {p0}, LX/1TPy;->onBackPressed$13(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-static {p0}, LX/1TPy;->onBackPressed$12(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p0}, LX/1TPy;->onBackPressed$11(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-static {p0}, LX/1TPy;->onBackPressed$10(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-static {p0}, LX/1TPy;->onBackPressed$9(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-static {p0}, LX/1TPy;->onBackPressed$8(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-static {p0}, LX/1TPy;->onBackPressed$7(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-static {p0}, LX/1TPy;->onBackPressed$6(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p0}, LX/1TPy;->onBackPressed$5(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-static {p0}, LX/1TPy;->onBackPressed$4(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-static {p0}, LX/1TPy;->onBackPressed$3(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_e
    invoke-static {p0}, LX/1TPy;->onBackPressed$2(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_f
    invoke-static {p0}, LX/1TPy;->onBackPressed$1(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_10
    invoke-static {p0}, LX/1TPy;->onBackPressed$0(LX/1TPy;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
