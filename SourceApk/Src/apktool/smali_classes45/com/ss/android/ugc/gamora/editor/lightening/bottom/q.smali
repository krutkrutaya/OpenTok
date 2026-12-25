.class public final Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0ObE;


# static fields
.field public static final synthetic LLLLLLIL:[LX/02zm;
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
.field public final LLJJL:LX/1ZAx;

.field public final LLJJLIIIJLLLLLLLZ:LX/1SgD;

.field public final LLJL:LX/1Izj;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLI:Landroid/view/View;

.field public LLLII:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/story/view/Story24hBadgeView;

.field public LLLILZJ:Z

.field public LLLILZLLLI:LX/039s;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

.field public LLLJ:Landroid/view/View;

.field public LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLJL:Landroid/widget/LinearLayout;

.field public LLLL:Landroid/widget/FrameLayout;

.field public final LLLLII:LX/02zH;

.field public final LLLLIIIILLL:LX/0ykD;

.field public final LLLLIIL:LX/0ykD;

.field public final LLLLIILL:LX/0ykD;

.field public final LLLLIILLL:LX/0ykD;

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public final LLLLJ:LX/0ykE;

.field public final LLLLJI:LX/0ykD;

.field public final LLLLL:Lcom/bytedance/keva/Keva;

.field public final LLLLLIL:LX/0ykD;

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "LX/1ZAw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "imageEditRootScene"

    const-string v0, "getImageEditRootScene()Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "originalEditToolbarApi"

    const-string v0, "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "editRootScene"

    const-string v0, "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "editSaveLocalApi"

    const-string v0, "getEditSaveLocalApi()Lcom/ss/android/ugc/gamora/editor/savelocal/EditSaveLocalApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "storyEditSpeedTestApi"

    const-string v0, "getStoryEditSpeedTestApi()Lcom/ss/android/ugc/aweme/story/edit/StoryEditSpeedTestApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "editExitHelper"

    const-string v0, "getEditExitHelper()Lcom/ss/android/ugc/gamora/editor/exit/IEditExitHelper;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "editAudioCopyrightDetectApi"

    const-string v0, "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v1, "sendToDMApi"

    const-string v0, "getSendToDMApi()Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1ZAx;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    new-instance v0, LX/1Izj;

    invoke-direct {v0}, LX/1Izj;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJL:LX/1Izj;

    const-class v0, LX/0NGP;

    invoke-static {p0, v0}, LX/00mS;->LIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLII:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    const-class v0, LX/0nqM;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    const-class v0, Lkjp/d;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIIIILLL:LX/0ykD;

    const-class v0, LX/0nMc;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIIL:LX/0ykD;

    const-class v0, LX/0obv;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIILL:LX/0ykD;

    const-class v0, LX/19ex;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIILLL:LX/0ykD;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLILI:Z

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLJ:LX/0ykE;

    const-class v0, LX/19UU;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    const-class v0, LX/0NS5;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLJI:LX/0ykD;

    const-string v0, "add_link_dialog"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLL:Lcom/bytedance/keva/Keva;

    const-class v0, LX/0nYs;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLILLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLJLJLL:LX/02zH;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, LX/1ZAw;->INITIATION:LX/1ZAw;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLL:Lcom/bytedance/als/f0;

    return-void
.end method

.method public static LLJJI(IILandroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    :goto_0
    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LLJJIII(IILandroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LLJJJIL(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLJJ()V
    .locals 20

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIL:Landroid/view/View;

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZLLLI:LX/039s;

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIZZ:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0g1O;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    :cond_0
    invoke-static {v0}, LX/0g1O;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v16, 0x1

    :goto_0
    iget-object v11, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJL:LX/1Izj;

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v13

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    sget-object v14, LX/1ZAw;->INITIATION:LX/1ZAw;

    :cond_1
    iget-object v8, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJL:Landroid/widget/LinearLayout;

    if-nez v8, :cond_2

    move-object/from16 v8, v17

    :cond_2
    iget-object v7, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v7, :cond_3

    move-object/from16 v7, v17

    :cond_3
    if-eqz v16, :cond_18

    iget-object v6, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-nez v6, :cond_4

    :goto_1
    move-object/from16 v6, v17

    :cond_4
    iget-object v5, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_5

    move-object/from16 v5, v17

    :cond_5
    iget-object v4, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIL:Landroid/view/View;

    if-nez v4, :cond_6

    move-object/from16 v4, v17

    :cond_6
    iget-object v3, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZLLLI:LX/039s;

    if-nez v3, :cond_7

    move-object/from16 v3, v17

    :cond_7
    iget-object v2, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIZZ:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-nez v2, :cond_8

    move-object/from16 v2, v17

    :cond_8
    const/4 v0, 0x6

    new-array v15, v0, [Landroid/view/View;

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLL:Landroid/view/View;

    aput-object v0, v15, v1

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    :cond_9
    aput-object v0, v15, v9

    const/4 v12, 0x2

    aput-object v17, v15, v12

    const/4 v1, 0x3

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF:Landroid/view/View;

    aput-object v0, v15, v1

    const/4 v1, 0x4

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v15, v1

    iget-object v1, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-eqz v1, :cond_17

    if-nez v16, :cond_17

    :goto_2
    const/4 v0, 0x5

    aput-object v1, v15, v0

    invoke-static {v15}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v13}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v17, 0x1

    :goto_3
    invoke-static {v7}, LX/0g1O;->LIZ(Landroid/view/View;)Z

    move-result v16

    invoke-static {v6}, LX/0g1O;->LIZ(Landroid/view/View;)Z

    move-result v15

    sget-object v0, LX/1ZAw;->POST_TO_STORY:LX/1ZAw;

    if-ne v14, v0, :cond_15

    const/4 v14, 0x1

    :goto_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-eqz v17, :cond_12

    if-eqz v16, :cond_12

    if-eqz v15, :cond_12

    if-eqz v14, :cond_12

    if-nez v0, :cond_12

    const/16 v16, 0x1

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/1HNB;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    invoke-static {v1, v0}, LX/1HNB;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->hasSnapshot:Z

    if-eqz v0, :cond_e

    iget v0, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->specVersion:I

    if-ne v0, v12, :cond_e

    :goto_6
    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->hasSnapshot:Z

    if-eqz v0, :cond_d

    iget v1, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->assignedVariant:I

    :goto_7
    if-eqz v16, :cond_c

    if-eqz v0, :cond_c

    if-ne v1, v9, :cond_c

    :goto_8
    iput v1, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->renderedStyle:I

    iget-object v0, v11, LX/1Izj;->LIZ:LX/1Izh;

    new-instance v11, LX/1Izi;

    const/16 v13, 0x30

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object v12, v8

    move-object v14, v7

    invoke-direct/range {v11 .. v19}, LX/1Izi;-><init>(Landroid/widget/LinearLayout;ILandroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;LX/039s;Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;)V

    invoke-virtual {v0, v1, v11}, LX/1Izh;->LIZIZ(ILX/1Izi;)V

    if-ne v1, v9, :cond_1a

    iget-object v2, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZ:Lcom/ss/android/ugc/aweme/story/view/Story24hBadgeView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    iput-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->uid:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v15

    const-string v14, "studio_edit_publish_cta_layout"

    const/16 v1, 0x7c00

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v15, v1, v0, v14, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    if-eq v0, v9, :cond_10

    const/4 v0, 0x0

    :cond_10
    iput v0, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->assignedVariant:I

    iput v12, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->specVersion:I

    iput-boolean v9, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->hasSnapshot:Z

    iput-boolean v9, v13, Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;->exposed:Z

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    const/16 v16, 0x0

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/1HNB;->LIZ()Ljava/lang/String;

    move-result-object v0

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ctaLayoutSessionModel:Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;

    invoke-static {v0, v1}, LX/1HNB;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    goto/16 :goto_6

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0g1O;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    iget-object v6, v10, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v6, :cond_4

    goto/16 :goto_1

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJLIIIJLLLLLLLZ()V

    return-void

    :cond_1b
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LLJJIJI(Lkotlin/jvm/functions/Function0;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLILI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLLJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f116c04

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7f5

    invoke-static {v3, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    return v2

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "enable_audio_copyright_detect_story"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->hw()LX/0NS5;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getContinueSelected()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2a8

    invoke-direct {v8, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-string v5, "click_edit_page_next"

    const-string v4, "video_edit_page"

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, LX/0NS5;->ef1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public final LLJJIJIIJIL(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isClickQuickPublishToNext:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isFromQuickPublish:Z

    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->performanceMonitorService()Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getJatoBoostAbilityForPublishPage()V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIJIL()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "chat_shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object/from16 v3, p1

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isBulletin:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJZZIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "account"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06PD;->getSecUid()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->duetAndStitchRouterConfig:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;->isEcommerce:Z

    if-ne v0, v1, :cond_3

    if-eqz v5, :cond_3

    new-instance v3, LX/12Vv;

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114840

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v12, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v12}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->hw()LX/0NS5;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getContinueSelected()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    new-instance v9, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2a9

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    const-string v6, "click_edit_page_next"

    const-string v5, "video_edit_page"

    move-object/from16 v8, v16

    invoke-interface/range {v4 .. v9}, LX/0NS5;->ef1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    const-string v0, "VEVideoPublishEditActivity nextStep OnClick"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->albumEditReturn:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v7, "enter_dm"

    const-string v8, "enter_from"

    const-string v9, "content_type"

    const-string v10, "content_source"

    const-string v11, "shoot_way"

    if-eqz v0, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oOA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v0, "video_shoot_page"

    invoke-virtual {v3, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "conversation_id"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->sessionID:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v11, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v4, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->chatType:I

    const/4 v0, -0x1

    if-eq v7, v0, :cond_6

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1IVf;->LJIILIIL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "chat_type"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_25

    if-eqz v7, :cond_25

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasTextSticker()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1EjD;->TEXT:LX/1EjD;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasInfoStickers()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1EjD;->STICKER:LX/1EjD;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEffectList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_b

    :cond_a
    sget-object v0, LX/1EjD;->EFFECT:LX/1EjD;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_24

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordFilterModel:Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;->recordFilterIds:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_c
    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_e

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleDataChange()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_e

    const-string v0, "crop_slider_rotation"

    invoke-static {v8, v0, v6}, Lddr/l;->LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_2
    const-string v0, "crop_button_rotation"

    invoke-static {v8, v0, v6}, Lddr/l;->LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_3
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getCrop()Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeft()F

    move-result v0

    invoke-static {v0, v1}, LX/1ZB4;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYUpper()F

    move-result v0

    invoke-static {v0, v1}, LX/1ZB4;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRightUpper()F

    move-result v0

    invoke-static {v0, v5}, LX/1ZB4;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYRightUpper()F

    move-result v0

    invoke-static {v0, v1}, LX/1ZB4;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXLeftLower()F

    move-result v0

    invoke-static {v0, v1}, LX/1ZB4;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLeftLower()F

    move-result v0

    invoke-static {v0, v5}, LX/1ZB4;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getXRight()F

    move-result v0

    invoke-static {v0, v5}, LX/1ZB4;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;->getYLower()F

    move-result v0

    invoke-static {v0, v5}, LX/1ZB4;->LIZ(FF)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_d
    :goto_4
    sget-object v0, LX/1EjD;->CROP:LX/1EjD;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->adjustClipsState:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/EditAdjustClipsState;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/EditAdjustClipsState;->getLastEditBoundary()Lkotlin/Pair;

    move-result-object v6

    :cond_f
    const-wide/16 v11, 0x0

    if-eqz v6, :cond_1c

    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->endTime:J

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_6
    cmp-long v0, v9, v11

    if-nez v0, :cond_10

    cmp-long v0, v7, v11

    if-lez v0, :cond_1c

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1c

    :cond_10
    :goto_7
    sget-object v0, LX/1EjD;->VIDEO_TRIM:LX/1EjD;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_8
    sget-object v0, LX/1EjD;->CROP:LX/1EjD;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "1"

    if-eqz v0, :cond_12

    const-string v0, "is_crop"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    sget-object v0, LX/1EjD;->TEXT:LX/1EjD;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "has_text"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/1EjD;->STICKER:LX/1EjD;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "is_use_sticker"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, LX/1EjD;->FILTER:LX/1EjD;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "is_use_filter"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v0, LX/1EjD;->VIDEO_TRIM:LX/1EjD;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "is_video_trim"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v0, LX/1EjD;->EFFECT:LX/1EjD;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "is_use_effect"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_dm_media_edit_save_click"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    :goto_9
    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v0, v0, LX/1ZAx;->LJFF:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :cond_19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1a
    move-wide v5, v7

    goto :goto_6

    :cond_1b
    const-wide/16 v9, 0x0

    goto/16 :goto_5

    :cond_1c
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getStartTime()J

    move-result-wide v5

    cmp-long v0, v5, v11

    if-gtz v0, :cond_10

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoLength:J

    cmp-long v0, v5, v11

    if-lez v0, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getEndTime()J

    move-result-wide v7

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoLength:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    cmp-long v0, v7, v5

    if-gez v0, :cond_1e

    goto/16 :goto_7

    :cond_1f
    const-string v0, "crop_is_photo_cropped"

    invoke-static {v8, v0, v6}, Lddr/l;->LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_d

    const-string v0, "crop_mirror_x"

    invoke-static {v8, v0, v6}, Lddr/l;->LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e

    goto/16 :goto_4

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_22
    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleDataChange(Z)V

    :cond_23
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/1EjD;->FILTER:LX/1EjD;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_25
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_8

    :cond_26
    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_edit_page"

    invoke-virtual {v4, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    invoke-virtual {v4, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_dm_way"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDMWay:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    const-string v1, ""

    :cond_27
    const-string v0, "prop_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_handler_type"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->effectHandlerType:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_handler_type_active"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->effectHandlerTypeActive:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_cnt"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "music_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    :goto_b
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_grey_out"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v4}, LX/0B5F;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    const-string v0, "autocut_template_type"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    const-string v0, "autocut_click_from"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateGroupId:Ljava/lang/String;

    const-string v0, "autocut_template_group_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getTTTemplateIdForAutoCut()Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_template_id"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v0, "click_from"

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "framework"

    const-string v0, "ic"

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "dm_camera_click_send"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_2a
    const/4 v0, 0x0

    goto :goto_b

    :cond_2b
    const/4 v1, 0x0

    goto :goto_a
.end method

.method public final LLJJIJIL()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oAd;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIIIILLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjp/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkjp/d;->LLJZ()LX/0otE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0otE;->Fu()V

    :cond_1
    return-void
.end method

.method public final LLJJJ(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIILL:LX/0ykD;

    sget-object v5, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLLIL:[LX/02zm;

    const/4 v4, 0x4

    aget-object v0, v5, v4

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0obv;->Gk1()LX/0oZG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oZG;->Vu0()LX/0efL;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIILL:LX/0ykD;

    aget-object v0, v5, v4

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0obv;->Gk1()LX/0oZG;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v2, p0, v3, v0, p1}, LX/0efL;->j92(Lcom/bytedance/scene/Scene;LX/19JN;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LLJJJJ(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJIL(Landroid/view/View;)V

    return-void
.end method

.method public final LLJJJJJIL()LX/0NGP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLJJJJLIIL()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->socialAvatarUpdateInfoStruct:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getFromLightInteractionEditShare()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f117ef5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111b28

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromSocialAvatar:Z

    if-eqz v0, :cond_2

    const v0, 0x7f117d76

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isFromChangeAvatar:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->changeAvatarModel:Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;->isSingletonRecover:Z

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x7f116c3d    # 1.9330006E38f

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f116eb2

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJZZIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f117fec

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f117fdb

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x7f117fda

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJL()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oOA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19Ky;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZ:Lcom/ss/android/ugc/aweme/story/view/Story24hBadgeView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZJ:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1
    return-void
.end method

.method public final LLJL(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_grey_out"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0B5F;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "mt_help_post_card_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0B5F;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    const-string v0, "autocut_template_type"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    const-string v0, "autocut_click_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateGroupId:Ljava/lang/String;

    const-string v0, "autocut_template_group_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getTTTemplateIdForAutoCut()Ljava/lang/String;

    move-result-object v1

    const-string v0, "autocut_template_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "click_from"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;->openPlatformExtra:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0bIq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)LX/0AG4;

    :cond_4
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_next_on_edit_page"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final LLJLIL(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->quickPostOnEditPageModel:LX/0I3l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I3l;->LIZ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "postInEditPage"

    invoke-interface {v2, v1, v0}, LX/19SU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v0, v0, LX/1ZAx;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v0, v0, LX/1ZAx;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LLJLILLLLZIIL(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/19Kw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz p1, :cond_7

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v4, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v2, v2, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJI(IILandroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLIL()V

    return-void

    :cond_6
    const/16 v0, 0x8

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJLL()V
    .locals 4

    invoke-static {}, LX/1LbI;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eTp;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIILLL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19ex;

    if-eqz v1, :cond_0

    const-string v0, "lightening_publish"

    invoke-interface {v1, v0}, LX/19ex;->J82(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;->setCollabUserList(Ljava/util/List;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "postStory"

    invoke-interface {v2, v1, v0}, LX/19SU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v0, v0, LX/1ZAx;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LLJZ(Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->hw()LX/0NS5;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getContinueSelected()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    new-instance v9, Lkotlin/jvm/internal/AwS118S0110000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v9, p0, p3, v0}, Lkotlin/jvm/internal/AwS118S0110000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;ZI)V

    const-string v6, "click_edit_page_next"

    const-string v5, "video_edit_page"

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v9}, LX/0NS5;->ef1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIJIL()V

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->gM1()V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nMc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nMc;->vr0()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return v3
.end method

.method public final LLJZIJLIL()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZ:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZ:Z

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZIJLIL:Z

    :cond_3
    return-void
.end method

.method public final LLL(Z)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getFailReason()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1103ea

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7f5

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    if-eqz p1, :cond_3

    const-string v0, "video_edit_page"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJL(Ljava/lang/String;)V

    :cond_3
    return v3

    :cond_4
    const v0, 0x7f1103f2

    goto :goto_0
.end method

.method public final LLLFF()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v0

    instance-of v0, v0, LX/0NGQ;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method

.method public final LLLFZ(Z)V
    .locals 5

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0602bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f010bc0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f11469b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6

    const v0, 0x7f0102cc

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZ()V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1146a8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final LLLIIIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LLLLILI()V
    .locals 16

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x1

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v0

    const/16 v3, 0x11

    if-eqz v0, :cond_9

    iget-object v10, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJL:Landroid/widget/LinearLayout;

    if-nez v10, :cond_3

    move-object v10, v2

    :cond_3
    const/16 v15, 0x10

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v15}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v9, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v7

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v4}, LX/0JTX;->LIZ(F)I

    move-result v11

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v5

    invoke-static {v4}, LX/0JTX;->LIZ(F)I

    move-result v4

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v10

    add-int/2addr v11, v5

    add-int/2addr v11, v4

    mul-int/lit8 v0, v10, 0x2

    add-int v8, v11, v0

    if-gt v8, v7, :cond_5

    const/4 v6, 0x0

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_5
    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_8

    new-instance v5, LX/1ZAz;

    invoke-direct/range {v5 .. v11}, LX/1ZAz;-><init>(ZIILcom/ss/android/ugc/gamora/editor/lightening/bottom/q;II)V

    invoke-virtual {v0, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    :cond_b
    iget-object v4, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_c

    move-object v4, v2

    :cond_c
    const/16 v0, 0x30

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v0

    instance-of v0, v0, LX/0NGQ;

    if-nez v0, :cond_10

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "share_curated_sticker_set"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xb

    if-eqz v0, :cond_30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-static {v0, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1WzC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    :goto_1
    const v4, 0x7f0a22a4

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v9, v4}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_12

    move-object v0, v2

    :cond_12
    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    const-string v0, "streak_camera_restore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_13

    move-object v1, v2

    :cond_13
    const v0, 0x7f112fb6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_14
    :goto_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/1WzC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->groupShotData:Lcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;->groupShotTaskId:Ljava/lang/String;

    if-eqz v0, :cond_2c

    const v1, 0x7f112df6

    :goto_3
    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_17
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->isBulletin:Z

    if-eqz v0, :cond_1b

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_19

    move-object v0, v2

    :cond_19
    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1a

    move-object v1, v2

    :cond_1a
    const v0, 0x7f1120ce

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1b
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const v5, 0x7f113ae0

    if-eqz v0, :cond_1e

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    invoke-static {v0}, LX/0y1x;->LIZ(Landroid/view/View;)V

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1d

    move-object v0, v2

    :cond_1d
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_1e
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oWl;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oWl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-static {}, LX/0dPe;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_20
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isDirectToPublishByNewExp()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oWl;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_21

    move-object v1, v2

    :cond_21
    const v0, 0x7f111094

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_22
    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->albumEditReturn:Z

    if-eqz v0, :cond_26

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_23

    move-object v0, v2

    :cond_23
    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v9, v4}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_24

    move-object v1, v2

    :cond_24
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0oOA;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v5, 0x7f11269f

    :cond_25
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_26
    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJZZIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_27

    move-object v0, v2

    :cond_27
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v9, v4}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_28

    move-object v2, v0

    :cond_28
    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v9}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->toUserId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "im_share"

    new-instance v6, LX/1VOB;

    invoke-direct {v6, v9}, LX/1VOB;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V

    invoke-virtual/range {v1 .. v6}, LX/0D4N;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0Lor;)V

    :cond_29
    return-void

    :cond_2a
    iget-object v1, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2b

    move-object v1, v2

    :cond_2b
    const v0, 0x7f114f50

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_2c
    const v1, 0x7f112e0b

    goto/16 :goto_3

    :cond_2d
    iget-object v1, v9, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2e

    move-object v1, v2

    :cond_2e
    const v0, 0x7f117bfa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_30
    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0nYB;->LIZIZ()I

    move-result v0

    goto/16 :goto_0

    :cond_31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final LLLLL()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, LX/0g1O;->LIZ(Landroid/view/View;)Z

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0}, LX/0g1O;->LIZ(Landroid/view/View;)Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    invoke-static {v0}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    const-class v0, LX/0nM8;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nM8;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, LX/0nM8;->E10(ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    const-class v0, LX/1HFG;

    invoke-virtual {v1, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFG;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, LX/1HFG;->eG0(ZZ)V

    return-void
.end method

.method public final LLLLLIL()V
    .locals 12

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLL:Landroid/view/View;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJ()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ZAw;->POST_TO_STORY:LX/1ZAw;

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    if-nez v0, :cond_15

    sget-object v1, LX/1P6P;->LL:LX/1P6P;

    :goto_1
    sget-object v0, LX/1P6P;->LL:LX/1P6P;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_1c

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFZ(Z)V

    invoke-static {v4}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v7, v7, v4}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJI(IILandroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLL:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {v5, v7, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJI(IILandroid/view/View;)V

    iput-boolean v7, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLL:Z

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZ:Z

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    invoke-static {v6}, LX/09uO;->LIZ(Landroid/view/View;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZIJLIL:Z

    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJ()V

    return-void

    :cond_d
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFZ(Z)V

    invoke-static {v4}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZIJLIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    :cond_f
    const/16 v0, 0x8

    invoke-static {v5, v0, v4}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJI(IILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    move-object v6, v0

    :cond_10
    invoke-static {v7, v7, v6}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJI(IILandroid/view/View;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLL:Z

    goto :goto_2

    :cond_11
    invoke-static {v4}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJZIJLIL()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLL:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_12

    move-object v1, v6

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    move-object v6, v0

    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-static {v5, v7, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJI(IILandroid/view/View;)V

    iput-boolean v7, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLL:Z

    goto :goto_2

    :cond_15
    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/1P6P;->LL:LX/1P6P;

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    if-eqz v1, :cond_18

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    sget-object v1, LX/1P6P;->LL:LX/1P6P;

    goto/16 :goto_1

    :cond_17
    sget-object v1, LX/1P6P;->LLJJIJIIJIL:LX/1P6P;

    goto/16 :goto_1

    :cond_18
    sget-object v1, LX/0tQL;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_19

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1a

    const-class v6, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJFF()I

    move-result v0

    if-lez v0, :cond_1a

    :cond_19
    sget-object v1, LX/1P6P;->LLJJIJI:LX/1P6P;

    goto/16 :goto_1

    :cond_1a
    sget-object v1, LX/1P6P;->LL:LX/1P6P;

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLLLLILLIL()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getSubmitText()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->isTcmOrder()Z

    move-result v0

    const v3, 0x7f06008a

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;->getSubmitButtonText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const v0, 0x7f010c79

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/TCMPostPageSubmitTextModel;->getSubmitButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const v0, 0x7f010ade

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Yi(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLJ:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLLIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final hw()LX/0NS5;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLJI:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLLIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NS5;

    return-object v0
.end method

.method public final k2(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x7f120366

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;

    const-string v1, "scene_edit_story_bottom_1"

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0d1bb2

    const/4 v6, 0x0

    move-object v5, p2

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadServiceForEditPage;->loadLayoutFiles(Ljava/lang/String;Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0, p0}, LX/068y;->LJJJJLL(LX/0ObE;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLILLIL()V

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3, v1}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1, v2}, LX/0eTp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/0Lvc;->LIZ:LX/0Lvc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Intro_image_small.webp"

    invoke-static {v1}, LX/0Lvc;->LJFF(Ljava/lang/String;)V

    const v1, 0x7f0a6959

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-nez v1, :cond_1

    move-object v1, v10

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJIL(Landroid/view/View;)V

    const v1, 0x7f0a3beb

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLL:Landroid/view/View;

    const v1, 0x7f0a3bec

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a3bed

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->wwaModel:Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_46

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;->showStoryButton:Z

    if-nez v1, :cond_46

    const/4 v1, 0x1

    :goto_0
    const/16 v5, 0x8

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->enableStory:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    move-object v1, v10

    :cond_4
    invoke-static {v5, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v1

    instance-of v1, v1, LX/0NGQ;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v1, 0x7f0602e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v4, :cond_7

    move-object v4, v10

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "click story publish quick publish creationId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0oAV;->LJII(Ljava/lang/String;)V

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v1, 0x1ab

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    new-instance v1, LX/1ZB2;

    invoke-direct {v1, v0, v2}, LX/1ZB2;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v4, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a5521

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v1, :cond_9

    move-object v1, v10

    :cond_9
    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJIL(Landroid/view/View;)V

    const v1, 0x7f0a5523

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v2, :cond_a

    move-object v2, v10

    :cond_a
    new-instance v1, LX/0o6M;

    invoke-direct {v1, v0}, LX/0o6M;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-class v11, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v15, 0xe

    move v12, v13

    move v13, v13

    move v14, v13

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;->hitPreloadPoiRecommendExp()Z

    move-result v1

    if-ne v1, v6, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v4, :cond_b

    move-object v4, v10

    :cond_b
    new-instance v2, LY/ATListenerS397S0100000_31_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LY/ATListenerS397S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c
    const v1, 0x7f0a22a3

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_d

    new-instance v1, LX/0o6N;

    invoke-direct {v1, v0}, LX/0o6N;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    const v1, 0x7f0a22a2

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFFI:Landroid/view/View;

    if-eqz v2, :cond_e

    new-instance v1, LX/0oOY;

    invoke-direct {v1, v0}, LX/0oOY;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    const v1, 0x7f0a228a

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a228c

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLI:Landroid/view/View;

    invoke-static {}, LX/0ebW;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x7f0a228b

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v1, :cond_44

    invoke-static {v1, v5}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :goto_2
    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLII:Lcom/bytedance/tux/status/loading/TuxSpinner;

    :cond_f
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_10

    new-instance v1, LX/0oOX;

    invoke-direct {v1, v0}, LX/0oOX;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_10
    const v1, 0x7f0a6956

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {}, LX/0nz6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, LX/19Kz;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_14

    :cond_11
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_12

    move-object v1, v10

    :cond_12
    invoke-static {v13, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-nez v2, :cond_13

    move-object v2, v10

    :cond_13
    new-instance v1, LX/1ZAy;

    invoke-direct {v1, v0}, LX/1ZAy;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    const v1, 0x7f0a7ebc

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL:Landroid/view/View;

    const v1, 0x7f0a7ebd

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL:Landroid/view/View;

    if-nez v1, :cond_15

    move-object v1, v10

    :cond_15
    invoke-static {v13, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL:Landroid/view/View;

    if-nez v4, :cond_16

    move-object v4, v10

    :cond_16
    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x2ae

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    new-instance v1, LX/1ZB2;

    invoke-direct {v1, v0, v2}, LX/1ZB2;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    const v1, 0x7f0a9458

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL()Z

    move-result v1

    const/4 v9, 0x4

    if-eqz v1, :cond_19

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_18

    move-object v2, v10

    :cond_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2, v13, v13, v1, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_19
    const v1, 0x7f0a695c

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIL:Landroid/view/View;

    const v1, 0x7f0a08fb

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/view/Story24hBadgeView;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZ:Lcom/ss/android/ugc/aweme/story/view/Story24hBadgeView;

    const v1, 0x7f0a0923

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    iput-object v4, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIZZ:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-nez v4, :cond_1a

    move-object v4, v10

    :cond_1a
    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;->setRingWidth(F)V

    const v1, 0x7f0a3ed9

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/039s;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZLLLI:LX/039s;

    const v1, 0x7f0a3a20

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJ:Landroid/view/View;

    const v1, 0x7f0a6374

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v8, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZLLLI:LX/039s;

    if-nez v8, :cond_1b

    move-object v8, v10

    :cond_1b
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v7, :cond_48

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v8, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIZZ:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-nez v7, :cond_1c

    move-object v7, v10

    :cond_1c
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_47

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v7, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIZZ:Lcom/ss/android/ugc/aweme/nows/ui/StoryBlueBorderView;

    if-nez v1, :cond_1d

    move-object v1, v10

    :cond_1d
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIL:Landroid/view/View;

    if-nez v1, :cond_1e

    move-object v1, v10

    :cond_1e
    invoke-static {v13, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJ:Landroid/view/View;

    if-nez v1, :cond_1f

    move-object v1, v10

    :cond_1f
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZLLLI:LX/039s;

    if-nez v2, :cond_20

    move-object v2, v10

    :cond_20
    const/4 v1, -0x1

    invoke-static {v2, v4, v1, v1}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    :cond_21
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_22

    move-object v2, v10

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJLIIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIL()Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIL:Landroid/view/View;

    if-nez v1, :cond_23

    move-object v1, v10

    :cond_23
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZ:Lcom/ss/android/ugc/aweme/story/view/Story24hBadgeView;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v5, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_24
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJ:Landroid/view/View;

    if-nez v1, :cond_25

    move-object v1, v10

    :cond_25
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_26

    move-object v1, v10

    :cond_26
    invoke-static {v1, v13}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_27
    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLIIIIL:Landroid/view/View;

    if-nez v1, :cond_28

    move-object v1, v10

    :cond_28
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_41

    const/4 v1, 0x1

    :goto_4
    invoke-static {v2, v1}, LX/19Kw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v4

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v2, :cond_29

    move-object v2, v10

    :cond_29
    const v1, 0x7f040344

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v1, :cond_2a

    move-object v1, v10

    :cond_2a
    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJIL(Landroid/view/View;)V

    invoke-static {}, LX/0nrT;->LIZ()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3f

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v2, :cond_2b

    move-object v2, v10

    :cond_2b
    const v1, 0x7f040338

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_5
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v1, :cond_2c

    move-object v1, v10

    :cond_2c
    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJIL(Landroid/view/View;)V

    const v1, 0x7f0a443c

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLJL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a5522

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    if-eqz v4, :cond_2e

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v1, :cond_2d

    move-object v1, v10

    :cond_2d
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLFF()V

    const v1, 0x7f0a76f7

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {}, Lmuf/b;->LIZIZ()Z

    move-result v1

    if-ne v1, v6, :cond_3e

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/18LP;->getDuration()I

    move-result v4

    :goto_7
    sget v2, LX/0oC5;->LIZIZ:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v1

    if-nez v1, :cond_3a

    if-eqz v6, :cond_3a

    if-gt v4, v2, :cond_3a

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2f

    move-object v1, v10

    :cond_2f
    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v8, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v8, :cond_30

    move-object v8, v10

    :cond_30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x1e

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLIL:LX/0ykD;

    sget-object v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLLIL:[LX/02zm;

    const/16 v1, 0x9

    aget-object v1, v2, v1

    invoke-virtual {v4, v0, v1}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nYs;

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/0nYs;->AW1()V

    :cond_31
    :goto_8
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-nez v2, :cond_32

    move-object v2, v10

    :cond_32
    new-instance v1, LX/1ZB1;

    invoke-direct {v1, v0}, LX/1ZB1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v4, v1, LX/1ZAx;->LIZJ:LX/01eO;

    if-nez v4, :cond_33

    move-object v4, v10

    :cond_33
    new-instance v2, LY/AObjectS224S0100000_42_I1;

    const/16 v1, 0x8

    invoke-direct {v2, v0, v1}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v4, v1, LX/1ZAx;->LIZ:LX/01eO;

    if-nez v4, :cond_34

    move-object v4, v10

    :cond_34
    new-instance v2, LY/AObjectS225S0100000_43_I1;

    const/16 v1, 0x19

    invoke-direct {v2, v0, v1}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v4, v1, LX/1ZAx;->LIZIZ:LX/01eO;

    if-nez v4, :cond_35

    move-object v4, v10

    :cond_35
    new-instance v2, LY/AObjectS225S0100000_43_I1;

    const/16 v1, 0x1a

    invoke-direct {v2, v0, v1}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v4, v1, LX/1ZAx;->LJII:LX/01eO;

    if-nez v4, :cond_36

    move-object v4, v10

    :cond_36
    new-instance v2, LY/AObjectS225S0100000_43_I1;

    const/16 v1, 0x1b

    invoke-direct {v2, v0, v1}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v4, v1, LX/1ZAx;->LJIIL:Lcom/bytedance/als/f0;

    if-eqz v4, :cond_37

    new-instance v2, LY/AObjectS225S0100000_43_I1;

    const/16 v1, 0x1c

    invoke-direct {v2, v0, v1}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_37
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v4, v1, LX/1ZAx;->LIZLLL:LX/01eO;

    if-nez v4, :cond_38

    move-object v4, v10

    :cond_38
    new-instance v2, LY/AObjectS300S0200000_42_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v3, v1}, LY/AObjectS300S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLL:Lcom/bytedance/als/f0;

    new-instance v2, LY/AObjectS225S0100000_43_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v1}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v10}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01yJ;

    const-class v3, LX/19eh;

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0xca

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    invoke-interface {v4, v3, v2}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLILI()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/19No;->LJJZZIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZLLL()Lptf/a;

    move-result-object v2

    if-eqz v2, :cond_39

    const-string v3, "livesdk_highlight_share_page_show"

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->toUserId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->itemAnchorId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->fragmentId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->gifterRanking:Ljava/lang/Integer;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, Lptf/a;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;LX/09tD;)V

    :cond_39
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLIL()V

    return-void

    :cond_3a
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3b

    move-object v1, v10

    :cond_3b
    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v8, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLIL:Landroid/view/ViewGroup;

    if-nez v8, :cond_3c

    move-object v8, v10

    :cond_3c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x1e

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_8

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_3f
    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v2, :cond_40

    move-object v2, v10

    :cond_40
    const v1, 0x7f040339

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_5

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_42
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJZZIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLILZ:Lcom/ss/android/ugc/aweme/story/view/Story24hBadgeView;

    if-eqz v4, :cond_27

    if-eqz v1, :cond_43

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v2, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_43
    const/16 v2, 0x8

    goto :goto_9

    :cond_44
    move-object v1, v10

    goto/16 :goto_2

    :cond_45
    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0x2af

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    new-instance v1, LX/1ZB3;

    invoke-direct {v1, v0, v2}, LX/1ZB3;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_47
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
