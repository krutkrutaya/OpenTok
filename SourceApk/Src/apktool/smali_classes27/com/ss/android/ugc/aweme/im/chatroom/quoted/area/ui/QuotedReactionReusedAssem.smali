.class public final Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0Ll6;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public LLJJJ:LX/0nhX;

.field public final LLJJJIL:LX/055q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;

    const-string v1, "quotedAreaViewModel"

    const-string v0, "getQuotedAreaViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;

    const-string v1, "storyV2AnimViewModel"

    const-string v0, "getStoryV2AnimViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    sget-object v6, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJIJIIJIL:LX/03Ch;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJIJIL:LX/03Ch;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ldz;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v9}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJJIL:LX/055q;

    return-void
.end method

.method public static Ts(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/02LM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/03e4;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Current is Assem and parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/03e4;

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->Ts(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/05Em;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Current is IAssembleContainer and parentAssemOwner is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, LX/05Em;

    invoke-interface {p0}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->Ts(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/0Ll6;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->Us(LX/0Ll6;Ljava/util/List;)V

    return-void
.end method

.method public final Us(LX/0Ll6;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ll6;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0Lda;->LIZ:LX/0Lda;

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0Ldw;->LJ(Ljava/util/List;LX/0LdU;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v4, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Le4;

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0Le4;->LIZ:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0LTl;

    invoke-static {v4}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v5

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v3, v13, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_1f

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    :goto_1
    const/4 v8, 0x6

    const/4 v12, 0x0

    if-eqz v13, :cond_0

    if-eqz v5, :cond_1e

    const v3, 0x800003

    :goto_2
    or-int/lit8 v3, v3, 0x50

    iput v3, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v7, -0x6

    const/16 v6, 0x3a

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v3, v1, LX/0LTl;->LLJJIJI:LX/0LTo;

    iget-object v5, v3, LX/0LTo;->LL:LX/0LTm;

    instance-of v3, v5, LX/0vWG;

    if-nez v3, :cond_19

    instance-of v3, v5, LX/0nDj;

    if-nez v3, :cond_19

    sget-object v3, LX/0LTn;->LIZ:LX/0LTn;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v3, v1, LX/0LTl;->LLJJIJI:LX/0LTo;

    iget-object v3, v3, LX/0LTo;->LL:LX/0LTm;

    instance-of v3, v3, LX/0vWG;

    if-eqz v3, :cond_17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x26

    move-object/from16 v16, v15

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    :goto_5
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v3, v1, LX/0LTl;->LLJJIJI:LX/0LTo;

    iget-object v6, v3, LX/0LTo;->LL:LX/0LTm;

    instance-of v5, v6, LX/0vWG;

    const/4 v3, 0x1

    const/16 v7, 0x8

    if-eqz v5, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_2

    invoke-static {v12, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    move-object v2, v6

    check-cast v2, LX/0vWG;

    iget-object v2, v2, LX/0vWG;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->urls:Ljava/util/List;

    invoke-static {v2}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-static {v2}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v9

    iput-boolean v3, v9, LX/0961;->LIZLLL:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v9, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v9, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v10, "StoryReaction"

    const/4 v11, 0x0

    const/16 v16, 0x3e

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    new-instance v5, LY/ACListenerS57S0300000_25_I1;

    const/4 v2, 0x7

    invoke-direct {v5, v7, v4, v6, v2}, LY/ACListenerS57S0300000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_6
    iget-object v2, v1, LX/0LTl;->LLJJIJI:LX/0LTo;

    iget-boolean v1, v2, LX/0LTo;->LLJJIJI:Z

    if-eqz v1, :cond_25

    iget-object v1, v2, LX/0LTo;->LL:LX/0LTm;

    instance-of v9, v1, LX/0vWG;

    if-eqz v9, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_7
    if-eqz v7, :cond_25

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJIJIIJIL:LX/03Ch;

    sget-object v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJJJ:[LX/02zm;

    aget-object v1, v5, v12

    invoke-interface {v2, v0, v1}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;->LL:Landroid/view/View;

    if-eqz v8, :cond_25

    goto/16 :goto_f

    :cond_3
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    goto :goto_7

    :cond_4
    instance-of v5, v6, LX/0nDj;

    if-eqz v5, :cond_15

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_5

    invoke-static {v7, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_6

    invoke-static {v12, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    check-cast v6, LX/0nDj;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_2

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x6

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v9, v12, v7, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const-class v5, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {v4, v5}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v8, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v5, LX/0vLv;->NEW_EMOJI:LX/0vLv;

    invoke-virtual {v5}, LX/0vLv;->getValue()I

    move-result v5

    if-ne v8, v5, :cond_8

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    move-object v7, v2

    :cond_b
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v5

    const/high16 v10, 0x42400000    # 48.0f

    if-eqz v5, :cond_f

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget-object v8, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    sget-object v5, LX/0bdc;->LIZ:LX/0bdc;

    invoke-virtual {v5, v8}, LX/0bdc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->imageUrl:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v9, v10}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    new-instance v8, Landroid/text/SpannableString;

    iget-object v5, v6, LX/0nDj;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget-object v15, v6, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->getStartPosition()I

    move-result v7

    iget v6, v6, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v6, v7

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ltz v7, :cond_d

    if-ge v7, v6, :cond_d

    sget-object v13, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v20, 0x1c

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v3

    invoke-static/range {v13 .. v20}, LX/0Fx6;->LJII(LX/0Fx6;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;ZZI)LX/0Ixf;

    move-result-object v10

    const/16 v5, 0x21

    :try_start_0
    invoke-virtual {v8, v10, v7, v6, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v10, v9, v2}, LX/0Ixf;->LIZ(Landroid/view/View;Landroid/text/Spanned;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_f
    if-eqz v7, :cond_12

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget-object v5, v5, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    invoke-static {v5}, LX/0MZa;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    move-object v2, v5

    :cond_12
    invoke-virtual {v9, v10}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    if-nez v2, :cond_13

    iget-object v2, v6, LX/0nDj;->LIZ:Ljava/lang/String;

    :cond_13
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v9, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v2, v6, LX/0nDj;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_15
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_16

    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_6

    :cond_17
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x6

    :goto_b
    neg-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_4

    :cond_18
    const/4 v3, 0x0

    goto :goto_b

    :cond_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v3, v1, LX/0LTl;->LLJJIJI:LX/0LTo;

    iget-object v5, v3, LX/0LTo;->LL:LX/0LTm;

    instance-of v3, v5, LX/0vWG;

    if-nez v3, :cond_1d

    instance-of v3, v5, LX/0nDj;

    if-nez v3, :cond_1d

    sget-object v3, LX/0LTn;->LIZ:LX/0LTn;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x0

    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v3, v1, LX/0LTl;->LLJJIJI:LX/0LTo;

    iget-object v3, v3, LX/0LTo;->LL:LX/0LTm;

    instance-of v3, v3, LX/0vWG;

    if-eqz v3, :cond_1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x2c

    move-object/from16 v17, v16

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_5

    :cond_1b
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v3, 0x6

    :goto_e
    neg-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    goto :goto_e

    :cond_1d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_c

    :cond_1e
    const v3, 0x800005

    goto/16 :goto_2

    :cond_1f
    move-object v13, v2

    goto/16 :goto_1

    :cond_20
    move-object v1, v2

    goto/16 :goto_0

    :goto_f
    :try_start_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJIJIL:LX/03Ch;

    aget-object v1, v5, v3

    invoke-interface {v2, v0, v1}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0OgP;

    iget-object v1, v1, LX/0OgP;->LL:LX/084X;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/084X;->LIZ()Ljava/lang/Object;

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->Ts(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v1, "AssemNullFragment"

    invoke-static {v2, v1}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_21
    :goto_10
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJJ:LX/0nhX;

    if-eqz v6, :cond_25

    invoke-virtual {v4}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    const-string v5, "reaction_anim"

    const-string v1, "1"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0CPF;->LJJJJJL()LX/0CNi;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v2, LX/0KSs;

    invoke-direct {v2, v1}, LX/0KSs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0FTn;

    const-string v0, "story v2 start animation, update localExt reaction_anim"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4, v5, v2, v1}, LX/0KSt;->LIZ(LX/0CNi;LX/0Eoa;Ljava/lang/String;LX/0KSs;LX/0FTn;)V

    :cond_22
    iget-object v0, v6, LX/0nhX;->LIZ:Landroid/view/View;

    new-instance v5, LY/ARunnableS3S0310000_22_I1;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, LY/ARunnableS3S0310000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v0, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_23
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_24
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_25
    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Ll6;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->Us(LX/0Ll6;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a2810

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_0
    const v0, 0x7f0a050c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/0nhX;

    iget-object v0, v0, LX/0Ldz;->LL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0nhX;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedReactionReusedAssem;->LLJJJ:LX/0nhX;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
