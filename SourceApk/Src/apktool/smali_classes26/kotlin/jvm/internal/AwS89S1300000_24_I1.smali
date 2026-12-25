.class public Lkotlin/jvm/internal/AwS89S1300000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Ljava/lang/String;LX/009L;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;",
            "Ljava/lang/String;",
            "LX/009L<",
            "LX/0sva;",
            ">;",
            "LX/01X7<",
            "LX/0svY;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/009L;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;",
            "LX/009L<",
            "LX/0tFp;",
            ">;",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS89S1300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object v12, p2

    check-cast v12, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v5, v0, LX/0sva;->LIZIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-boolean v6, v0, LX/0sva;->LJ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svY;

    iget v0, v0, LX/0svY;->LJIIIZ:I

    if-eq v0, v3, :cond_6

    const/4 v10, 0x1

    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    const v0, 0x4c5de2

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v12, v1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_3

    :cond_2
    new-instance v11, LX/0suY;

    invoke-direct {v11, v1}, LX/0suY;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;)V

    invoke-interface {v12, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/03Jq;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x14

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    const v0, -0x6815fd56

    invoke-interface {v12, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->s0:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    invoke-interface {v12, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    invoke-interface {v12}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_5

    :cond_4
    new-instance v7, Lkotlin/jvm/internal/AwS105S1200000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v7, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS105S1200000_24_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;LX/01X7;I)V

    invoke-interface {v12, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/009b;->LIZJ()V

    const/4 v9, 0x0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xc00

    const/16 p1, 0x10

    invoke-static/range {v5 .. v14}, LX/0suO;->LIZIZ(Ljava/util/List;ZLkotlin/jvm/functions/Function0;LX/00AG;ZZLkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_0

    :cond_6
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS89S1300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    check-cast v10, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v0}, LX/0tFL;->LJI(LX/009L;)LX/0tFp;

    move-result-object v0

    iget-boolean v6, v0, LX/0tFp;->LJ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v0}, LX/0tFL;->LJI(LX/009L;)LX/0tFp;

    move-result-object v1

    iget-boolean v0, v1, LX/0tFp;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0tFp;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_3

    const/4 v9, 0x0

    :goto_1
    iget-object v5, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->s0:Ljava/lang/String;

    const v0, -0x6815fd56

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-interface {v10, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v10, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    invoke-interface {v10, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/009L;

    invoke-interface {v10}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_2

    :cond_1
    new-instance v7, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v7, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Lcom/ss/android/ugc/aweme/story/highlights/creation/HighlightsMixedPreviewVM;LX/009L;I)V

    invoke-interface {v10, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LX/009b;->LIZJ()V

    const/4 v8, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x8

    invoke-static/range {v5 .. v12}, LX/0tFL;->LJIILJJIL(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLX/009b;II)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x1

    goto :goto_1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS89S1300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p3

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    check-cast v2, LX/01pM;

    check-cast v5, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {v5, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/01pM;->LJII()F

    move-result v16

    const/16 v0, 0x118

    int-to-float v0, v0

    div-float v16, v16, v0

    move-object/from16 v6, p0

    iget-object v2, v6, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->s0:Ljava/lang/String;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0, v5, v1, v2}, LX/0tAh;->LIZ(ILX/009b;LX/00AG;Ljava/lang/String;)V

    const v0, -0x664ffbac

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v6, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const v7, 0x4c5de2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v6, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_8

    :cond_2
    const-wide v0, 0x404a400000000000L    # 52.5

    double-to-float v9, v0

    mul-float v9, v9, v16

    const-wide v0, 0x4045400000000000L    # 42.5

    double-to-float v8, v0

    mul-float v8, v8, v16

    invoke-static {v4, v9, v8}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v8

    const/16 v0, 0xaf

    int-to-float v1, v0

    mul-float v1, v1, v16

    const/16 v0, 0x4a

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-static {v8, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v17

    const/4 v8, 0x0

    const v20, 0x3f7d70a4    # 0.99f

    const p3, 0x1fffb

    move/from16 v19, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 p0, v3

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 v18, v8

    invoke-static/range {v17 .. v27}, LX/00Ai;->LIZIZ(LX/00AG;FFFFFFLX/01OJ;ZII)LX/00AG;

    move-result-object v9

    const v0, 0x6e3c21fe

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v11, :cond_3

    const/16 v0, 0x16d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-interface {v5, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    invoke-static {v9, v1}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v12, v6, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v10, v6, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-interface {v5}, LX/009b;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    invoke-interface {v5}, LX/009b;->LJJII()LX/0098;

    move-result-object v0

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/009b;->LJIILIIL()V

    invoke-interface {v5}, LX/009b;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5, v14}, LX/009b;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    invoke-interface {v5}, LX/009b;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v9}, LX/009b;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v13, LX/014h;->LIZJ:LX/01sy;

    invoke-virtual {v0, v4, v13}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v14

    const-wide v0, -0x3fbe400000000000L    # -35.5

    double-to-float v9, v0

    mul-float v9, v9, v16

    const/4 v1, 0x1

    invoke-static {v14, v8, v9, v1}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    invoke-static {v0, v13, v1}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v9

    const/16 v0, 0x7b

    int-to-float v1, v0

    mul-float v1, v1, v16

    const/16 v0, 0xdb

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-static {v9, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v9

    if-eqz v12, :cond_d

    const v0, 0x1d8f1274

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    new-instance v1, LX/01zJ;

    invoke-direct {v1, v12}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v5, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/01OM;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/00xs;->LIZJ:LX/01pq;

    const/16 p0, 0x6030

    const/16 p1, 0xe8

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v25}, LX/00g3;->LIZIZ(LX/01OM;Ljava/lang/String;LX/00AG;LX/01sy;LX/00xu;FLX/009b;II)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    :goto_3
    invoke-interface {v5}, LX/009b;->LJJI()V

    :cond_8
    invoke-interface {v5}, LX/009b;->LIZJ()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :cond_9
    const v0, -0x664ef832

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    if-eqz v3, :cond_c

    const-wide v0, 0x4065700000000000L    # 171.5

    double-to-float v9, v0

    mul-float v9, v9, v16

    const-wide v0, 0x4053a00000000000L    # 78.5

    double-to-float v8, v0

    mul-float v8, v8, v16

    invoke-static {v4, v9, v8}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v1

    const/16 v0, 0x28

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    sget-object v8, LX/05xM;->LJI:LX/05z5;

    invoke-interface {v5, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x266

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-interface {v5, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    invoke-static {v9, v8, v1, v5, v2}, LX/0tAh;->LIZIZ(LX/00AG;LX/05xM;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    :cond_c
    invoke-interface {v5}, LX/009b;->LIZJ()V

    iget-object v0, v6, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;

    iget-object v6, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->exitEducationHand:Ljava/lang/String;

    const/16 v0, 0x5c

    int-to-float v1, v0

    mul-float v1, v1, v16

    const/16 v0, -0x11

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-static {v4, v1, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    const/16 v0, 0x8e

    int-to-float v1, v0

    mul-float v1, v1, v16

    const/16 v0, 0x9d

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v2, v5, v0, v6}, LX/0tAh;->LIZ(ILX/009b;LX/00AG;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    if-eqz v10, :cond_10

    const v0, 0x1d942893

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    sget-object v8, LX/05xM;->LIZJ:LX/05yq;

    invoke-interface {v5, v7}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v11, :cond_f

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x265

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-interface {v5, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    invoke-static {v9, v8, v1, v5, v2}, LX/0tAh;->LIZIZ(LX/00AG;LX/05xM;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    goto/16 :goto_3

    :cond_10
    const v0, 0x1d983c29

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v5}, LX/009b;->LIZJ()V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v5}, LX/009b;->LJII()V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v3
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS89S1300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS89S1300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS89S1300000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS89S1300000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS89S1300000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
