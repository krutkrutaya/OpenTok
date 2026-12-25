.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;
.super Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;
.source "SourceFile"

# interfaces
.implements LX/07vW;
.implements LX/0Pv7;
.implements LX/0oUi;
.implements LX/0TzY;


# instance fields
.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:LX/0oz6;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLLIL:LX/0olH;

.field public final LLLILZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0QIq;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0RqB;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZLLLI:Lykg/m;

.field public LLLIZZ:LX/1SgD;

.field public LLLJ:Lkjp/d;

.field public LLLJIL:LX/0oUs;

.field public LLLJL:LX/0oZB;

.field public LLLL:LX/0nYj;

.field public LLLLII:LX/0yWw;

.field public LLLLIIIILLL:Landroid/view/ViewGroup;

.field public LLLLIIL:Landroid/view/ViewGroup;

.field public LLLLIILL:Landroid/view/SurfaceView;

.field public LLLLIILLL:Z

.field public LLLLIL:I

.field public final LLLLILI:Ljava/lang/String;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/0olE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;-><init>()V

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZJ:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLILI:Ljava/lang/String;

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLJ:LX/02zH;

    sget-object v0, LX/0olE;->LL:LX/0olE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLJI:LX/0olE;

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    sget-boolean v0, LX/04Sa;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final DB(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJZ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIIIILLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLI()V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIILLL:Z

    return v0
.end method

.method public final LLLFZ(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIL:LX/0olH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0olH;->LIZ(II)V

    :cond_0
    return-void
.end method

.method public final LLLI()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIILL:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LLLLILI(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLII:LX/0yWw;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yWw;->Km(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIIIILLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public final LLLLL()LX/1a53;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJL:LX/0oZB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oZB;->Jd1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a53;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "image"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    const/4 v7, -0x1

    move-object/from16 v8, p10

    move-object/from16 v2, p8

    move-object/from16 v5, p7

    move-object v4, p6

    move-object v3, p5

    move-object v1, p4

    move-object v0, p3

    invoke-static/range {v0 .. v8}, LX/0Pt8;->LIZ(Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)LX/063X;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "music_id"

    invoke-virtual {v3, v0, p2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v6, 0x2

    goto :goto_0
.end method

.method public final LLLLLILLIL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, LX/0oVz;->LIZJ()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, LX/0oVz;->LJFF()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    const-string v0, "edit page modifyDisplayView failed"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootMode()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_5

    sget-boolean v0, LX/0OUm;->LIZ:Z

    invoke-virtual {p0}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0OUm;->LJIIIIZZ(Landroid/content/Context;Z)V

    return-void

    :cond_5
    sget-boolean v0, LX/0OUm;->LIZ:Z

    invoke-virtual {p0}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0oJo;->LIZ()Z

    move-result v0

    invoke-static {v1, v0}, LX/0OUm;->LJIIIIZZ(Landroid/content/Context;Z)V

    return-void
.end method

.method public final LLLLLJIL()V
    .locals 5

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0PXT;

    invoke-direct {v4}, LX/0PXT;-><init>()V

    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v3

    new-instance v1, Lkotlin/jvm/internal/AwS63S0210000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS63S0210000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;ZLX/0PXT;I)V

    const-string v2, "SocialVideoEditContainerScene"

    invoke-static {p0, v2, v3, v1}, LX/018Z;->LIZ(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x195

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;LX/0PXT;I)V

    invoke-static {p0, v2, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIZZ:LX/1SgD;

    if-eqz v2, :cond_2

    const-class v0, LX/0oUs;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUs;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    const-class v0, LX/0oZB;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJL:LX/0oZB;

    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v0}, LX/0xbD;->LIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0yWw;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLII:LX/0yWw;

    :cond_1
    const-class v0, LX/0nYj;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nYj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLL:LX/0nYj;

    :cond_2
    return-void
.end method

.method public final LLLLLJLJLL()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, v0, LX/038E;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-static {v0}, LX/0xbD;->LIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LLLLLLIL()Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 3

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;->LLLIIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-ne v0, p0, :cond_2

    return-object v1

    :cond_2
    return-object v2

    :cond_3
    return-object v2
.end method

.method public final a7()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIILL:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final bA(LX/0RqB;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public final c2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIL:LX/0olH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0olH;->c2(Z)V

    :cond_0
    return-void
.end method

.method public final df()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIL:LX/0olH;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLILLIL()V

    sget-object v6, Lea8/g0;->LIZ:Lea8/g0;

    instance-of v0, v6, Lea8/g0;

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-static {v0}, LX/0olB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lea8/g0;->LJ:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost()Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIILL:Landroid/view/SurfaceView;

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v5, :cond_4

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    int-to-float v1, v2

    const v0, 0x3fe38e39

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v2, v0, v5}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-static {v7}, LX/0olB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIILL:Landroid/view/SurfaceView;

    invoke-virtual {p0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0}, LX/0nXK;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0oUs;->Tt0()V

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIILL:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    invoke-interface {v0}, LX/0oVz;->LJFF()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    if-nez v0, :cond_a

    move-object v0, v7

    :cond_a
    invoke-interface {v0}, LX/0oVz;->LIZJ()I

    move-result v0

    invoke-virtual {v6, v1, v0, v2}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    goto :goto_0
.end method

.method public final finish()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->commerceData:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, LX/0ol9;

    invoke-direct {v0, v1}, LX/0ol9;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLJLJLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    invoke-virtual {p0}, LX/0JP6;->isLastScene()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    sget-object v1, Lyta/a;->LIZIZ:Lyta/a;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0dPd;

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;

    invoke-direct {v1, v2, v0}, LX/0dPd;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Class;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_4
    invoke-static {p0}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1, v2}, LX/0JP6;->setResult(ILandroid/content/Intent;)V

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LJJJJZ(Z)V

    new-instance v1, LX/0JqI;

    invoke-direct {v1}, LX/0JqI;-><init>()V

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    iput-object v0, v1, LX/0JqI;->LIZ:LX/04aB;

    invoke-virtual {v1}, LX/0JqI;->LIZ()LX/0JqF;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLILI(LX/0JqF;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, p0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    goto :goto_1

    :cond_7
    invoke-super {p0}, LX/0JP6;->finish()V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0ol9;

    invoke-direct {v0, v2}, LX/0ol9;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_0
.end method

.method public final getContainerExitAnimation(Lcom/bytedance/scene/Scene;)LX/04aB;
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLLIL()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    return-object v7

    :cond_1
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "share_to_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/1cBK;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v3, :cond_4

    return-object v7

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_3
    move-object v1, v7

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0JP6;->getFinishAnimationType()I

    move-result v4

    invoke-static {v4}, LX/1Sl8;->LIZIZ(I)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    if-ne v4, v0, :cond_5

    new-instance v2, LX/1WvV;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-wide/16 v9, 0xb4

    move v6, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v2 .. v12}, LX/1WvV;-><init>(Landroid/app/Activity;IIIIIJZI)V

    return-object v2

    :cond_5
    new-instance v2, LX/1WvW;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-wide/16 v8, 0xb4

    move v5, v4

    invoke-direct/range {v2 .. v9}, LX/1WvW;-><init>(Landroid/app/Activity;IIIIJ)V

    return-object v2

    :cond_6
    return-object v7
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "story_edit_stay_time_attribution_fix"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final getFinishAnimationType()I
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLLIL()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/social/creation/record/SocialRecordScene;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2}, LX/0xYQ;->LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final getType()LX/0dHM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIL:LX/0olH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0olH;->h1(Z)V

    :cond_0
    return-void
.end method

.method public final nk(LX/0RqB;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v9, p1

    move-object/from16 v13, p0

    invoke-super {v13, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v1

    const/16 v7, 0x7c00

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "social_video_edit_disable_api_center_fix"

    invoke-virtual {v2, v7, v3, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {v13}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/00Sq;->LIZ(LX/02LM;)Lcom/bytedance/als/ApiCenter;

    move-result-object v1

    iput-boolean v3, v1, Lcom/bytedance/als/ApiCenter;->LIZJ:Z

    :cond_0
    const-string v1, "edit"

    invoke-static {v1}, LX/0e6z;->LIZIZ(Ljava/lang/String;)V

    sget-object v6, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v1, "video_edit"

    invoke-virtual {v6, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->enter(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "tool_edit_page_load"

    sget-object v1, LX/1TzZ;->COMMON:LX/1TzZ;

    invoke-static {v2, v1}, LX/1Tzc;->LJII(Ljava/lang/String;LX/1TzZ;)V

    :try_start_0
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIIL:LX/0oz6;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZ(LX/0oz6;)Lcom/ss/android/ugc/aweme/image/switchmode/c;

    move-result-object v5

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZJ:LX/0oz6;

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIIL:LX/0oz6;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-nez v1, :cond_2

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    invoke-virtual {v13}, LX/0JP5;->requireArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZIZ(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/gamora/editor/flow/a;

    move-result-object v4

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    iget-object v2, v4, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEnterFromImageSwitch(Z)V

    iget v1, v4, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZJ:I

    iput v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIL:I

    :cond_2
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZIZ(Z)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/image/switchmode/c;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/a;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editor/flow/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto :goto_1

    :cond_3
    move-object v1, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v4, "Required value was null."

    if-eqz v1, :cond_52

    :try_start_1
    iput-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    sget-object v1, LX/186t;->EDIT_SCENE_ACTIVITY_CREATED:LX/186t;

    invoke-static {v2, v1}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    sget-object v1, LX/186t;->INIT_VE_START:LX/186t;

    sget-object v2, LX/186t;->INIT_VE_END:LX/186t;

    invoke-static {v5, v1}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    :try_start_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJJJJ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v5, v2}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLJLJLL()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v13}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_5
    invoke-static {v1}, LX/0xbD;->LIZ(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "social_video_edit_saf_double_on_create_fix"

    invoke-virtual {v2, v7, v0, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v3, :cond_7

    :goto_2
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPreviewInfoValid()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "VideoEditPage finish because of null EditPreviewInfo"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0JP6;->finish()V

    return-void

    :cond_7
    invoke-super {v13, v9}, LX/0JP6;->onCreate(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_8
    sget-object v2, Lbag/q0;->LIZ:Lbag/q0;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_9

    move-object v1, v8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbag/q0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_a

    move-object v1, v8

    :cond_a
    invoke-static {v1}, LX/19MJ;->LJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_b

    move-object v1, v8

    :cond_b
    invoke-static {v1}, LX/1Tzf;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v2, Lykg/m;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_c

    move-object v1, v8

    :cond_c
    invoke-direct {v2, v1}, Lykg/m;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZLLLI:Lykg/m;

    invoke-static {}, LX/0otS;->LIZLLL()V

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0xa4

    invoke-direct {v2, v13, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;I)V

    sget-object v1, LX/0otS;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_d

    move-object v1, v8

    :cond_d
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    invoke-virtual {v13}, LX/0JP5;->requireArgumentsSafely()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "from_image_mode"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->enterFromImageMode:Z

    const-string v1, "av_video_edit"

    const-string v2, "onCreate"

    invoke-virtual {v6, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/transition/AutoTransition;

    invoke-direct {v3}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {v13}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSharedElementReenterTransition(Landroid/transition/Transition;)V

    :cond_e
    invoke-virtual {v13}, LX/0JP6;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, Landroid/transition/AutoTransition;

    invoke-direct {v2}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setSharedElementExitTransition(Landroid/transition/Transition;)V

    :cond_f
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_10

    move-object v2, v8

    :cond_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getCreativeDurationExtra()Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;->getStartTime()J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v2, v10, v6

    if-nez v2, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;->setStartTime(J)V

    :cond_11
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_12

    move-object v2, v8

    :cond_12
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "MV"

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    :goto_3
    const/4 v2, 0x6

    invoke-static {v13, v8, v8, v2}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    const-class v2, Ldmt/av/video/CompileProbeViewModel;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    new-instance v6, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v2, 0xf2

    invoke-direct {v6, v13, v2}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LIZ:LX/0x9t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0x9t;->LIZIZ()Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2, v13}, Lcom/ss/android/ugc/aweme/ftc/api/IFTCFeatureService;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    instance-of v2, v3, LX/0olH;

    if-eqz v2, :cond_51

    check-cast v3, LX/0olH;

    if-eqz v3, :cond_51

    :goto_5
    iput-object v3, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIL:LX/0olH;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_13

    move-object v2, v8

    :cond_13
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/x5;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ozg;

    move-result-object v2

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIIL:LX/0oVz;

    sget-object v2, LX/186t;->BASE_CONFIG_END:LX/186t;

    invoke-static {v5, v2}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    sget-object v3, LX/186t;->REGISTER_COMPONENTS_START:LX/186t;

    sget-object v2, LX/186t;->REGISTER_COMPONENTS_END:LX/186t;

    invoke-static {v5, v3}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    goto :goto_6

    :cond_14
    move-object v3, v8

    goto :goto_4

    :cond_15
    new-instance v3, LX/0nFA;

    invoke-direct {v3, v6}, LX/0nFA;-><init>(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    goto :goto_5

    :cond_16
    const-string v2, "VEVideoPublishEditActivity"

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    goto :goto_3

    :goto_6
    :try_start_3
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLJIL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v5, v2}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    const-class v14, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    const/16 v18, 0xe

    const/16 v21, 0x0

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move-object/from16 v19, v21

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    if-eqz v5, :cond_17

    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2, v3}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    invoke-interface {v5, v2}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LIZIZ(I)V

    :cond_17
    invoke-virtual {v13}, LX/0JP6;->getAppCompatActivity()LX/02nn;

    move-result-object v3

    if-eqz v3, :cond_50

    sget-object v2, LX/0olQ;->LIZ:LX/0olQ;

    invoke-static {v3, v13, v2}, LX/1Wdn;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0xix;)V

    const v2, 0x7f0a6f79

    invoke-virtual {v13, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIIIILLL:Landroid/view/ViewGroup;

    const v2, 0x7f0a26aa

    invoke-virtual {v13, v2}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIIL:Landroid/view/ViewGroup;

    invoke-static {}, LX/1cBK;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    :try_start_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLILLIL()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v4, LX/05zl;->LIZIZ:LX/05zl;

    const-string v3, "SocialVideoEditContainerScene"

    const-string v2, "Early screen adaptation failed"

    invoke-static {v4, v3, v2, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-static {v13}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v4

    if-eqz v4, :cond_4e

    new-instance v3, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v2, 0x461

    invoke-direct {v3, v13, v2}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;I)V

    const-string v2, "getIntent"

    invoke-interface {v4, v2, v3}, LX/07xt;->wL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_19
    :goto_8
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v3, LY/AObserverS189S0100000_22_I1;

    const/16 v2, 0xd1

    invoke-direct {v3, v13, v2}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v13, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1a
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v3, LY/AObserverS189S0100000_22_I1;

    const/16 v2, 0xd2

    invoke-direct {v3, v13, v2}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v13, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1b
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1c

    move-object v2, v8

    :cond_1c
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setEditRootSceneShouldDefer(Z)V

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIZZ:LX/1SgD;

    if-eqz v5, :cond_1f

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_1d

    move-object v2, v8

    :cond_1d
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getAlbumEditStageTiming()Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;

    move-result-object v3

    const-string v2, "SYNC_NOT_DEFER"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/creative/model/StoryAlbumEditStageTimingModel;->setEditRootSceneMountReason(Ljava/lang/String;)V

    sget-object v2, LX/186t;->EDIT_ROOT_SCENE_MOUNT_START:LX/186t;

    invoke-static {v4, v2}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    const-class v14, Lcom/ss/android/ugc/aweme/social/creation/api/ISocialEditRootSceneFactory;

    const/16 v18, 0xe

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move-object/from16 v19, v21

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;

    if-eqz v2, :cond_4d

    invoke-interface {v2, v5}, Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;->LIZ(LX/1SgD;)Lkjp/d;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLIIIL(Lkjp/d;)V

    :goto_9
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJ:Lkjp/d;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_1e
    sget-object v4, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "EditRootScene mounted, reason=SYNC_NOT_DEFER, nonNull="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJ:Lkjp/d;

    if-eqz v2, :cond_4c

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_1f
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLII:LX/0yWw;

    const v4, 0x7f060077

    if-nez v2, :cond_20

    iget-object v2, v13, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_20

    invoke-static {v4, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_20

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_20
    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v4, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLLILI(I)V

    sget-object v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_21

    move-object v3, v8

    :cond_21
    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJIILIIL(LX/0oUs;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/content/Context;)V

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/0NGP;->Te0()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v3, LY/AObserverS189S0100000_22_I1;

    const/16 v2, 0xd0

    invoke-direct {v3, v13, v2}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v13, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_22
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_23

    move-object v2, v8

    :cond_23
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFromImageSwitch()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v14

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v15, :cond_24

    move-object v15, v8

    :cond_24
    invoke-virtual {v13}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v16

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLILI:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_25

    move-object v2, v8

    :cond_25
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->isFromEditAutoCut:Z

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_26

    move-object v2, v8

    :cond_26
    invoke-static {v2}, LX/0oNy;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v20

    const/16 v23, 0x180

    move-object/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 v22, v21

    invoke-static/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIJLIJ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;I)V

    :cond_27
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_28

    move-object v2, v8

    :cond_28
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_29

    move-object v3, v8

    :cond_29
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMCurMusicLength(I)V

    :cond_2a
    iget-object v3, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_2c

    const-string v2, "share_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_2b

    move-object v2, v8

    :cond_2b
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setShareId(Ljava/lang/String;)V

    :cond_2c
    iget-object v3, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_2e

    const-string v2, "channel"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_2d

    move-object v2, v8

    :cond_2d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getClientId()Ljava/lang/String;

    :cond_2e
    sget-object v3, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v2, "onCreate end"

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "normal"

    invoke-static {v1}, LX/0FNy;->LIZ(Ljava/lang/String;)LX/0FOB;

    move-result-object v2

    const-string v1, "at_edit_page"

    invoke-interface {v2, v1, v0}, LX/0FOB;->LJII(Ljava/lang/String;Z)V

    iget-object v2, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4b

    const-string v1, "file_path"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    const-string v2, "share_to_tt"

    const/16 v1, 0x18

    invoke-static {v3, v4, v2, v0, v1}, LX/0bIW;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI)Z

    :cond_2f
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-interface {v1}, LX/068y;->LJJJLZIJ()Lclj/c;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_30

    move-object v1, v8

    :cond_30
    invoke-static {v1}, Lclj/c;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_31

    move-object v1, v8

    :cond_31
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getMusicContext()Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;

    move-result-object v2

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_32

    move-object v1, v8

    :cond_32
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commerce/tools/music/context/CommerceToolsMusicContext;->setShootWay(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v3, "music_id"

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_c
    iget-object v2, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_49

    const-string v1, "open_platform_client_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_d
    iget-object v2, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-string v20, ""

    if-eqz v2, :cond_33

    const-string v1, "shoot_way"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_34

    :cond_33
    move-object/from16 v16, v20

    :cond_34
    iget-object v2, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_48

    const-string v1, "launch_method"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_e
    iget-object v2, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_35

    const-string v1, "content_type"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_36

    :cond_35
    move-object/from16 v22, v20

    :cond_36
    iget-object v2, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_47

    const-string v1, "extra_share_context"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_f
    check-cast v1, LX/06D3;

    if-nez v1, :cond_46

    move-object/from16 v19, v20

    :cond_37
    :goto_10
    iget-object v5, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-wide/16 v1, -0x1

    const-string v4, "music_start_time"

    if-eqz v5, :cond_45

    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v5, v1

    :goto_11
    iget-object v1, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_44

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v26

    :goto_12
    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/utils/lm;->LJIIIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v15, :cond_38

    const-string v14, "open_share_prepare_start"

    const/16 v17, 0x0

    sget-object v21, Llma/d;->LJ:Llma/d;

    invoke-virtual/range {v13 .. v23}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llma/d;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY/ACallableS20S1000000_22_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v15, v1}, LY/ACallableS20S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v24, LX/0ntk;

    move-object/from16 v4, v24

    move-object/from16 v25, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v22

    move-object/from16 v33, v23

    invoke-direct/range {v24 .. v33}, LX/0ntk;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v4, v1, v8}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_38
    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "fromDraft"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_39

    move-object v0, v8

    :cond_39
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isFromRestoreRecover()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "draft_to_edit_start_time"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_43

    const-wide/16 v0, -0x1

    :goto_13
    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v2, "draft_modify_time"

    invoke-virtual {v6, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v13}, Lcom/bytedance/scene/Scene;->requireArguments()Landroid/os/Bundle;

    move-result-object v10

    const-string v2, "draft_file_size"

    invoke-virtual {v10, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_3a

    move-object v2, v8

    :cond_3a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    :goto_14
    sget-object v2, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v10, "duration"

    invoke-virtual {v2, v0, v1, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "video_size"

    invoke-virtual {v2, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "video_count"

    invoke-virtual {v2, v11, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3b

    move-object v0, v8

    :cond_3b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "modify_time"

    invoke-virtual {v2, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_draft_to_edit"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3c
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_41

    move-object v0, v8

    :goto_15
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPageRestoreActivityModel:Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;

    if-nez v9, :cond_40

    const/4 v0, 0x1

    :goto_16
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;->isActivityRestored:Z

    if-nez v2, :cond_3d

    move-object v2, v8

    :cond_3d
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3e

    move-object v8, v0

    :cond_3e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v1

    const-string v0, "video_edit_page"

    invoke-static {v2, v0, v0, v1}, LX/0xje;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLLJLJLL()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v13}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, LX/0olC;

    invoke-direct {v0, v13}, LX/0olC;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;)V

    invoke-virtual {v1, v13, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_3f
    return-void

    :cond_40
    const/4 v0, 0x0

    goto :goto_16

    :cond_41
    move-object v0, v2

    goto :goto_15

    :cond_42
    const/4 v11, 0x1

    goto :goto_14

    :cond_43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    goto/16 :goto_13

    :cond_44
    const/16 v26, 0x0

    goto/16 :goto_12

    :cond_45
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_46
    invoke-virtual {v1}, LX/06D3;->getSdkNameForServer()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    if-eqz v1, :cond_37

    move-object/from16 v20, v1

    goto/16 :goto_10

    :cond_47
    move-object v1, v8

    goto/16 :goto_f

    :cond_48
    move-object/from16 v23, v8

    goto/16 :goto_e

    :cond_49
    move-object/from16 v18, v8

    goto/16 :goto_d

    :cond_4a
    move-object v15, v8

    goto/16 :goto_c

    :cond_4b
    move-object v4, v8

    goto/16 :goto_b

    :cond_4c
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_4d
    move-object v2, v8

    goto/16 :goto_9

    :cond_4e
    invoke-static {}, LX/0be8;->LIZ()I

    move-result v2

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_19

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_19

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, LX/0NGP;->OP()Landroid/widget/FrameLayout;

    move-result-object v2

    :goto_17
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_4f
    move-object v2, v8

    goto :goto_17

    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v5, v2}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    throw v0

    :cond_51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v5, v2}, LX/186r;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;LX/186t;)J

    throw v0

    :cond_52
    :try_start_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v5

    new-instance v4, LX/0IEo;

    invoke-direct {v4}, LX/0IEo;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "exception"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/1PhB;->LIZJ(Landroid/os/Bundle;)I

    move-result v1

    :goto_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "bundleSize"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "bundle_stickerinfo"

    invoke-interface {v5, v0, v1, v2}, LX/0I6c;->LJIILLIIL(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_53
    const/4 v1, 0x0

    goto :goto_18
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    if-eqz p3, :cond_2

    const/16 v0, 0x2714

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const-string v2, "custom_sticker"

    invoke-virtual {p3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "custom_sticker_image_info"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJ:Lkjp/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Lkjp/d;->LLLLLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/model/CustomStickerInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIq;

    invoke-interface {v0, p1, p2, p3}, LX/0QIq;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6f79

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZI(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJ()I

    :cond_0
    return v3

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0oEF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RqB;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v4}, LX/0RqB;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJ:Lkjp/d;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkjp/d;->LLL()LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJ:Lkjp/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkjp/d;->LLL()LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0olD;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0olD;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0olD;->em1()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    invoke-static {}, LX/0nBv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJ:Lkjp/d;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkjp/d;->LLJJJJLIIL()V

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLL()LX/1a53;

    move-result-object v0

    if-nez v0, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLL()LX/1a53;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1a53;->Qj0()Z

    :cond_8
    return v3
.end method

.method public final onDestroyView()V
    .locals 6

    const-string v0, "edit"

    invoke-static {v0}, LX/0e6z;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLII:LX/0yWw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0yWw;->Km(Ljava/lang/Integer;)V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LJ(LX/0oUs;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onDestroyView()V

    const-string v0, "publish"

    invoke-static {v0}, LX/0dRT;->LIZIZ(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sput-boolean v3, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZJ:Z

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0o9L;->LJIIJJI:Z

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    const-string v4, "editor_pro_font_panel"

    invoke-static {v4}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    sget-object v0, LX/0yGv;->LIZ:LX/0yGv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yGv;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "video_edit"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->leave(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lvxq/f;->LIZ:Lvxq/f;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvxq/f;->LIZ(Landroid/content/Context;)V

    const-string v0, "normal"

    invoke-static {v0}, LX/0FNy;->LIZ(Ljava/lang/String;)LX/0FOB;

    move-result-object v1

    const-string v0, "at_edit_page"

    invoke-interface {v1, v0}, LX/0FOB;->LJI(Ljava/lang/String;)V

    sget-object v2, LX/0BL0;->LL:LX/0BL0;

    invoke-static {}, LX/0BL0;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0BL0;->LLJLIL:LX/0BL1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0BL1;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0BL0;->setInCommercialSoundPage(Z)V

    :cond_1
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    iput-object v5, v0, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    invoke-static {v4}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v0

    iput-object v5, v0, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v0}, LX/0ofk;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/SocialEditLayoutPreloadApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/SocialEditLayoutPreloadApi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/SocialEditLayoutPreloadApi;->clearCache()V

    :cond_3
    :goto_1
    sget-object v0, Ljip/b0;->LIZ:Ljip/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Ljip/b0;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v1, "FixSegmentsEmptyCrashHelper"

    const-string v0, "clearOriginSegmentsList"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0d8B;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lkrp/h;->LJIIIIZZ:Luqp/f;

    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->clearCache()V

    goto :goto_1

    :cond_5
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    new-instance v0, LX/0nYk;

    invoke-direct {v0, p0}, LX/0nYk;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->kt(LX/19G0;)LX/19Fz;

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    invoke-static {v3}, LX/1HRR;->LJIIJJI(Z)V

    goto/16 :goto_0
.end method

.method public final onEvent(LX/0oNR;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public final onEvent(LX/0xiX;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/0JP6;->finish()V

    return-void
.end method

.method public final onPause()V
    .locals 6

    invoke-super {p0}, LX/0JP6;->onPause()V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "SocialVideoEditContainerScene onPause"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    if-nez v3, :cond_1

    move-object v0, v1

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_edit"

    invoke-virtual {v5, v4, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->pause(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tool_edit_page_load"

    invoke-static {v0}, LX/1Tzc;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VEMem;->getInstance()Lcom/ss/android/vesdk/runtime/VEMem;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/runtime/VEMem;->uploadVirtualMemSize(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLJI:LX/0olE;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->DB(LX/0RqB;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final onResume()V
    .locals 12

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "VEVideoPublishEditActivity onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onResume()V

    const-string v0, "edit"

    invoke-static {v0}, LX/0e6z;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCompileFinished(Z)V

    const-string v1, "CreativeToolStayTimeMonitor"

    const-string v0, "SocialVideoEditContainerScene onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0y9K;->EDIT:LX/0y9K;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v4, v2, v0}, LX/0y9A;->LJIIL(LX/0y9K;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v3, LX/0y99;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v4, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v3}, LX/0y9A;->LJIIJ(LX/0y99;)V

    sget-object v1, Lbag/q0;->LIZ:Lbag/q0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbag/q0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/0nNO;->LIZ()Z

    move-result v0

    const-string v3, "onResume"

    const-string v1, "av_video_edit"

    if-eqz v0, :cond_e

    sget-object v0, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v11, 0x1

    iput-boolean v11, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIILLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLL()LX/1a53;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/1a53;->hP1(Z)V

    :cond_3
    invoke-static {}, Lcom/ss/android/vesdk/runtime/VEMem;->getInstance()Lcom/ss/android/vesdk/runtime/VEMem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/runtime/VEMem;->uploadVirtualMemSize(I)V

    iget-object v4, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_4

    const-string v3, "extra_start_enter_edit_page"

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_4
    iget-object v4, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-string v3, "extra_start_enter_edit_reason"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v3, "click_next"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xPq;

    const-string v10, "click_record_next"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v7

    invoke-virtual/range {v6 .. v11}, LX/0xPq;->LIZ(IJLjava/lang/String;Z)V

    :cond_6
    iget-object v4, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    const-string v3, "click_next_in_album_time"

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v11, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    const-string v0, "click_next_in_album"

    invoke-static {v2, v3, v4, v1, v0}, LX/0xPp;->LIZLLL(Ljava/lang/Long;JILjava/lang/String;)V

    :cond_8
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v5, :cond_9

    move-object v5, v2

    :cond_9
    sget-object v0, LX/1YmK;->ENTER_EDIT:LX/1YmK;

    sget-object v4, Lyta/a;->LIZIZ:Lyta/a;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0yC6;

    invoke-direct {v1, v0, v5, v2}, LX/0yC6;-><init>(LX/1YmK;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-virtual {v4, v3, v1, v0}, Lyta/a;->LIZIZ(Ljava/lang/String;LX/0yC6;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLJI:LX/0olE;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->nk(LX/0RqB;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v5

    const v6, 0x7f113c55

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_d

    move-object v0, v2

    :goto_1
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILL(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0wXG;)LX/0akZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x42

    invoke-direct {v2, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IStoryAlbumEnterEditTimingService;->LIZIZ()V

    :cond_c
    return-void

    :cond_d
    move-object v0, v1

    goto :goto_1

    :cond_e
    sget-object v0, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/0JP6;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "android:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 4

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLJIL:LX/0oUs;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/p0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMCurMusicLength()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMCurMusicLength(I)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/y4;->LJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZ:LX/02zH;

    sget-object v0, LX/0olQ;->LIZ:LX/0olQ;

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0xix;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLLIIIILLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final rD(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ur(LX/0QIq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/SocialVideoEditContainerScene;->LLLILZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
