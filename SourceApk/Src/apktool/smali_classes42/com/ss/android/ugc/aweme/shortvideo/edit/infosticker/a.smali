.class public Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oW1;
.implements LX/1T4u;


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:Lcom/bytedance/scene/Scene;

.field public LLJJIJIIJIL:LX/1T4I;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/033d;

.field public LLJJJJ:LX/1T6K;

.field public LLJJJJJIL:Landroid/widget/ImageView;

.field public LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Landroid/widget/SeekBar;

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public LLJLLL:I

.field public LLJZ:LX/18LP;

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/18LP;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

.field public LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Z

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public LLLIIIL:LX/0ons;

.field public LLLIIL:Landroid/widget/FrameLayout;

.field public LLLIILIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:I

.field public LLLILZJ:I

.field public LLLILZLLLI:Z

.field public LLLIZZ:Landroid/graphics/Rect;

.field public LLLJ:I

.field public LLLJIL:LX/0onh;

.field public final LLLJL:LY/ARunnableS89S0100000_40_I1;

.field public final LLLL:LX/1TPu;

.field public LLLLII:LX/1T4E;

.field public LLLLIIIILLL:LX/1T49;

.field public LLLLIIL:LX/1T4o;

.field public LLLLIILL:LX/036l;

.field public final LLLLIILLL:LX/01f2;

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:LX/1T4S;

.field public LLLLJI:LX/0zWj;

.field public final LLLLL:LX/0NGP;

.field public LLLLLIL:Z

.field public final LLLLLILLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LLLLLJIL:LX/1SgD;

.field public LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

.field public final LLLLLL:Z

.field public LLLLLLIL:LX/1T3y;

.field public LLLLLLJ:Z

.field public final LLLLLLL:Z


# direct methods
.method public constructor <init>(LX/0NGP;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLLL:I

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJ:I

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJL:LY/ARunnableS89S0100000_40_I1;

    new-instance v1, LX/1TPu;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1TPu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLL:LX/1TPu;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLIL:LX/1T3y;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLJ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLL:LX/0NGP;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJIL:LX/1SgD;

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLL:Z

    invoke-static {p4}, LX/1Sgm;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1T4I;->setEnablePostSelectInteractionOpt(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/194c;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    instance-of v0, v0, Lwum/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x40a00000    # 5.0f

    :goto_0
    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    check-cast v0, Lwum/a;

    invoke-virtual {v0, v1}, Lwum/a;->setCenterGuideLineSnapDistance(F)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJIJJLI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/4 v2, 0x0

    iput v2, v0, LX/1T4I;->LLJLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4L;

    if-eqz v0, :cond_6

    check-cast v1, LX/1T4L;

    iget-boolean v4, v1, LX/1T4L;->LLLF:Z

    :goto_0
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4L;

    if-eqz v0, :cond_4

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    :goto_1
    const-string v0, "prop_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_entrance"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_type"

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_diy_prop"

    invoke-virtual {v3, v4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v1

    const-string v0, "draft_id"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_draft_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_timeset_cancel"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILL(ZLX/036l;)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIIIILLL:LX/1T49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILJJIL(ZLX/036l;)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_5

    const-string v1, "text_sticker"

    goto/16 :goto_1

    :cond_5
    const-string v1, ""

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v3, LX/036m;

    if-eqz v0, :cond_9

    check-cast v3, LX/036m;

    invoke-virtual {v3}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZI)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_timeset_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    instance-of v0, v3, LX/1Sxe;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LJ(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_a
    instance-of v0, v3, LX/1T4B;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LJ(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_b
    instance-of v0, v3, LX/1T4A;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    check-cast v3, LX/1T4A;

    invoke-interface {v3}, LX/1T4A;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LJ(Ljava/lang/Integer;)V

    goto :goto_2
.end method

.method public final LIZLLL()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJIJJLI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/4 v3, 0x0

    iput v3, v0, LX/1T4I;->LLJLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIIIZZ()Z

    move-result v0

    const-string v7, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4L;

    if-eqz v0, :cond_8

    check-cast v1, LX/1T4L;

    iget-boolean v6, v1, LX/1T4L;->LLLF:Z

    :goto_0
    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4L;

    if-eqz v0, :cond_7

    check-cast v1, LX/1T4L;

    iget-object v0, v1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    :cond_1
    :goto_1
    const-string v0, "prop_id"

    invoke-virtual {v5, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_entrance"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_type"

    const/4 v0, -0x1

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_diy_prop"

    invoke-virtual {v5, v6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v1

    const-string v0, "draft_id"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_draft_id"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_timeset_confirm"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    :goto_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILL(ZLX/036l;)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIIIILLL:LX/1T49;

    if-eq v4, v0, :cond_5

    iget-object v0, v3, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJ()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->wu()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v3, LX/1T49;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJ()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->EW()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;->hasUsedTimestampAbility:Z

    return-void

    :cond_6
    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILJJIL(ZLX/036l;)V

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_1

    const-string v7, "text_sticker"

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v5, LX/036m;

    if-eqz v0, :cond_c

    check-cast v5, LX/036m;

    invoke-virtual {v5}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getPlaceholderSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    new-instance v1, LY/AObjectS285S0100000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AObjectS285S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;I)V

    invoke-static {v7, v6, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x2

    invoke-static {v1, v3, v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZI)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_timeset_confirm"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    instance-of v0, v5, LX/1Sxe;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LJFF(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v5, LX/1T4A;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    check-cast v5, LX/1T4A;

    invoke-interface {v5}, LX/1T4A;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LJFF(Ljava/lang/Integer;)V

    goto/16 :goto_2
.end method

.method public final LJ(Landroid/widget/FrameLayout;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v5

    iget v2, v5, Lcom/ss/android/vesdk/VESize;->width:I

    if-eqz v2, :cond_1

    iget v1, v5, Lcom/ss/android/vesdk/VESize;->height:I

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2, v1, v0}, LX/0ogY;->LIZJ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Landroid/graphics/RectF;

    move-result-object v4

    if-eqz p1, :cond_0

    iget v3, v5, Lcom/ss/android/vesdk/VESize;->width:I

    iget v1, v5, Lcom/ss/android/vesdk/VESize;->height:I

    if-lez v3, :cond_0

    if-lez v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS31S0102000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS31S0102000_22_I1;-><init>(Landroid/graphics/RectF;III)V

    new-instance v1, LX/0c3Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0c3Y;-><init>(FLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJFF()LX/18LP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJZ:LX/18LP;

    return-object v0
.end method

.method public final LJI()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1T4N;->LJI(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LIZIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLLILZJ:LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T4L;

    iget-boolean v0, v1, LX/1T4L;->LLJJJ:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, LX/1T4L;->LLJJJ:Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iput-boolean v4, v0, LX/1T4I;->LLLIL:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return v2

    :cond_5
    return v4
.end method

.method public final LJII()V
    .locals 15

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v4

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLI:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLI:Z

    invoke-interface {v4}, LX/18LP;->LJLIL()I

    move-result v6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030R;->setCanEdit(Z)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/030R;->setMinVideoLength(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0, v3}, LX/030R;->setUseCustomMaxVideoLengthDirectly(Z)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    int-to-long v0, v6

    invoke-virtual {v2, v0, v1}, LX/030R;->setMaxVideoLength(J)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iput v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, LX/1T6K;->setFirstFrameVisibleLiveData(Landroidx/lifecycle/MutableLiveData;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIILIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, LX/1T6K;->setFirstFrameBitmapLiveData(Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0, v4}, LX/1T6K;->setVeEditor(LX/18LP;)V

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v9

    const/4 v7, 0x2

    if-nez v9, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJI:LX/0zWj;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, Lsv7/b;

    if-eqz v0, :cond_1

    check-cast v4, Lsv7/b;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLL(Lsv7/b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    :goto_1
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJI:LX/0zWj;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    iput-object v1, v8, LX/1T6K;->LLLL:LX/0zWj;

    iput-boolean v3, v8, LX/1T6K;->LLLLII:Z

    invoke-virtual {v8, v6, v4, v2, v0}, LX/1T6K;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/util/List;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0, v3}, LX/1T6K;->setEnableBoundaryText(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0, v7}, LX/1T6K;->setPointerType(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMediaModelList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LX/1T6K;->getFrameWidth()I

    move-result v2

    invoke-virtual {v8}, LX/1T6K;->getFrameHeight()I

    move-result v6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v8}, LX/1T6K;->getLeftRightMargin()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v8, v1

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v2

    mul-float/2addr v0, v1

    div-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    invoke-static {}, LX/19MV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NORMAL:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMultiVideoEdit()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/18LP;->getDuration()I

    move-result v12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMultiEditVideoStartTime()J

    move-result-wide v0

    long-to-int v13, v0

    new-instance v0, LX/0zWj;

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEMultiEditVideoCoverGeneratorImpl;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEMultiEditVideoCoverGeneratorImpl;-><init>(LX/18LP;Landroidx/lifecycle/LifecycleOwner;IIILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;)V

    invoke-direct {v0, v8, v2, v6, v11}, LX/0zWj;-><init>(LX/0zMv;III)V

    goto/16 :goto_0

    :cond_3
    sget-object v14, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NOEFFECT:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    goto :goto_2

    :cond_4
    new-instance v0, LX/0zWj;

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    const-string v13, "sticker_select_time"

    move-object v9, v9

    move-object v10, v1

    move v11, v11

    move-object v12, v14

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;-><init>(LX/18LP;Landroidx/lifecycle/LifecycleOwner;ILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;Ljava/lang/String;)V

    invoke-direct {v0, v8, v2, v6, v11}, LX/0zWj;-><init>(LX/0zMv;III)V

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v2, LX/1T4L;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v2, LX/036m;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, v2, LX/1Sxe;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    instance-of v0, v2, LX/1T4B;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    return v1
.end method

.method public final LJIIIZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIIIZZ()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1T4L;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/1T4L;

    iget-boolean v1, v1, LX/1T4L;->LLLF:Z

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZI)LX/0AG4;

    move-result-object v2

    const-string v1, "sticker_type"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_duration_adjust"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v2, LX/036m;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLIIIJILLIZJL(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void

    :cond_3
    instance-of v0, v2, LX/1T4B;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZLLL(Ljava/lang/Integer;)V

    return-void

    :cond_4
    instance-of v0, v2, LX/1Sxe;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZLLL(Ljava/lang/Integer;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/1T4A;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    check-cast v2, LX/1T4A;

    invoke-interface {v2}, LX/1T4A;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZLLL(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIL:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v5

    iget-object v0, v5, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/18LP;->LJ(I)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2, v3}, LX/197o;->LIZIZ(J)LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v5, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-interface {v4}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJIII(IIZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIL:Z

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJLI()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    iget-object v0, v0, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, LX/18LP;->LJ(I)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v0, v1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v1

    invoke-interface {v6}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v1, v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJIII(IIZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2, v3}, LX/197o;->LIZIZ(J)LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIIL(ZLX/1T4L;Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v4

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLILI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFFI:Z

    const/4 v9, 0x1

    if-nez v0, :cond_6

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFFI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJII()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLL:Landroid/widget/SeekBar;

    new-instance v1, LX/1TPr;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/1TPr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Vb(Landroid/widget/SeekBar;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    :goto_0
    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIL(Z)V

    :cond_1
    invoke-virtual {p0, p2, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIZILJ(LX/036l;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    :cond_3
    if-eqz v4, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLL:Landroid/widget/SeekBar;

    invoke-interface {v4}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-interface {v4}, LX/18LP;->getDuration()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJL:Landroid/view/View;

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    new-instance v0, LX/1T4C;

    move v10, p3

    invoke-direct {v0, p0, p1, v10}, LX/1T4C;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;ZZ)V

    invoke-static {v2, p1, v1, v2, v0}, LX/0PEb;->LIZIZ(Landroid/view/View;ZILandroid/view/View;LX/017i;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIIIILLL:LX/1T49;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v9}, LX/1T49;->LIZIZ(ZZ)V

    :cond_5
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v9, v6, v6, v6}, LX/1T7B;->LIZIZ(ZZZZ)I

    move-result v5

    iget v7, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v8

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    sub-int/2addr v8, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v8, v0

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    const/16 v11, 0x600

    invoke-static/range {v5 .. v11}, LX/18va;->LIZIZ(IIIIZZI)LX/18vZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0406c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_6
    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/030R;->setMinVideoLength(J)V

    invoke-interface {v3}, LX/18LP;->LJLIL()I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/030R;->setMaxVideoLength(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0, v3}, LX/1T6K;->LJJIFFI(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0}, LX/1T6K;->LJJIJLIJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iput v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    iget v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    new-instance v0, LX/18vZ;

    invoke-direct {v0, v6, v4}, LX/18vZ;-><init>(II)V

    iput v3, v0, LX/18vZ;->LIZJ:I

    iput v2, v0, LX/18vZ;->LIZLLL:I

    iput v1, v0, LX/18vZ;->LJ:I

    iput-boolean v10, v0, LX/18vZ;->LJII:Z

    iput-boolean v9, v0, LX/18vZ;->LJIIIIZZ:Z

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    return-void
.end method

.method public final LJIILIIL(LX/036l;)V
    .locals 4

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/1T4L;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/1T4L;

    iget-boolean v3, v0, LX/1T4L;->LLLF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    check-cast p1, LX/1T4L;

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    if-nez v0, :cond_3

    const-string v1, "click"

    :goto_0
    const-string v0, "method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_entrance"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_type"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_diy_prop"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v1

    const-string v0, "draft_id"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_draft_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_time_set"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "change"

    goto :goto_0
.end method

.method public final LJIILJJIL(ZLX/036l;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v1

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIL:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, Lsv7/b;

    if-eqz v0, :cond_8

    check-cast v1, Lsv7/b;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJLL(Lsv7/b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLJI:LX/0zWj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zWj;->LIZIZ()V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-static {v2, v5, v1, v4, v0}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1T6K;->LIZIZ(LX/017l;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFZ:Z

    if-nez v0, :cond_7

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFZ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJJIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJLIIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x114

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJII()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1T6K;->getVideoEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_1
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIL(Z)V

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILLIIL(LX/036l;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    const/high16 v0, 0x43500000    # 208.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    :cond_4
    iget v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJ:Landroid/view/View;

    new-instance v0, LX/1T48;

    invoke-direct {v0, p0, p1}, LX/1T48;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;Z)V

    invoke-static {v1, p1, v2, v1, v0}, LX/0PEb;->LIZIZ(Landroid/view/View;ZILandroid/view/View;LX/017i;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIIIILLL:LX/1T49;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v4}, LX/1T49;->LIZIZ(ZZ)V

    :cond_5
    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-static {v5, v4, v4, v4}, LX/1T7B;->LIZIZ(ZZZZ)I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    iget v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/18vZ;->LIZ(IIIII)LX/18vZ;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0406c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/1T6K;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0, v5}, LX/1T6K;->LJJIIZ(Z)V

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/030R;->setMinVideoLength(J)V

    invoke-interface {v3}, LX/18LP;->LJLIL()I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/030R;->setMaxVideoLength(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0, v3}, LX/1T6K;->LJJIFFI(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0}, LX/1T6K;->LJJIJLIJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iput v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMediaModelList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/1T6K;->setEnabled(Z)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    iget v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZJ:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->getTopMargin()I

    invoke-static {v5, v3, v2, v1}, LX/18va;->LIZ(IIII)LX/18vZ;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    return-void
.end method

.method public final LJIILL(ZLX/036l;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1T4I;->LJJIII(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    sget v0, LX/1T4I;->LLLLLLL:I

    iput v0, v1, LX/1T4I;->LLJLL:I

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIL(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLIL:LX/1T3y;

    iget-object v0, v4, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJIL()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oj7;->yQ1()LX/1T3v;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p2, v3}, LX/036l;->LIZIZ(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    :goto_0
    invoke-interface {p2, v0}, LX/036l;->LJ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, LX/1T3v;->LJI(FF)V

    :cond_2
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJ(LX/036l;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIIIILLL:LX/1T49;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v3}, LX/1T49;->LIZIZ(ZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(LX/036l;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJ(LX/036l;)V

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLIL:LX/1T3y;

    iget-object v0, v3, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJJIL()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oj7;->yQ1()LX/1T3v;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v4}, LX/036l;->LIZIZ(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/1T3y;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJIJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v4

    :cond_0
    invoke-interface {p1, v4}, LX/036l;->LJ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, LX/1T3v;->LJFF(FF)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJ()V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIZILJ(LX/036l;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJ()V

    return-void
.end method

.method public final LJIIZILJ(LX/036l;I)V
    .locals 11

    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    move-object v9, p1

    if-ne v9, v0, :cond_0

    return-void

    :cond_0
    if-eqz v9, :cond_c

    instance-of v0, v9, LX/036m;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getUiEndTime()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getEndTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUiEndTime(I)V

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-virtual {v0, v9}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-interface {v9}, LX/036l;->LJFF()LX/086f;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0G8W;->EMPHASIZED:LX/0G8W;

    invoke-interface {v9, v0}, LX/036i;->setHighlightState(LX/0G8W;)V

    instance-of v0, v9, LX/1T4L;

    if-eqz v0, :cond_3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, v6, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v0

    invoke-interface {v9}, LX/036l;->LIZJ()I

    move-result v7

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18LP;->LJIILIIL()I

    move-result v0

    invoke-interface {v9, v0}, LX/036l;->LIZ(I)I

    move-result v8

    :goto_0
    if-ltz v7, :cond_4

    if-ltz v8, :cond_4

    invoke-virtual {v6, v7, v8, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJII(IILX/036l;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v5, LY/ARunnableS7S0202000_40_I1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LY/ARunnableS7S0202000_40_I1;-><init>(Ljava/lang/Object;IILjava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJI()V

    :cond_5
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    if-eqz p2, :cond_a

    if-ne p2, v1, :cond_6

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFFI:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0G8W;->IGNORED:LX/0G8W;

    invoke-interface {v3, v0}, LX/036i;->setHighlightState(LX/0G8W;)V

    :cond_6
    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v0, LX/1T4L;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/18LP;->refreshCurrentFrame()I

    :cond_7
    if-nez p2, :cond_9

    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILIIL(LX/036l;)V

    :cond_8
    :goto_2
    iput-object v9, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJ()V

    return-void

    :cond_9
    if-ne p2, v1, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/18LP;->getDuration()I

    move-result v0

    invoke-interface {v9, v0}, LX/036l;->LJ(I)I

    move-result v1

    invoke-interface {v9, v2}, LX/036l;->LIZIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-interface {v4}, LX/18LP;->LJLIIL()I

    move-result v1

    invoke-interface {v9, v2}, LX/036l;->LIZIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float/2addr v2, v3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLL:Landroid/widget/SeekBar;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_2

    :cond_a
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0G8W;->IGNORED:LX/0G8W;

    invoke-interface {v3, v0}, LX/036i;->setHighlightState(LX/0G8W;)V

    goto :goto_1

    :cond_b
    const/4 v8, 0x0

    goto :goto_0

    :cond_c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036l;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/086f;

    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_d

    iget v1, v0, LX/1T4I;->LLJJIJIIJIL:I

    iget v0, v0, LX/1T4I;->LLJJIJIL:I

    invoke-interface {v2, v3, v1, v0}, LX/036l;->LIZLLL(LX/086f;II)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v2

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_d

    check-cast v3, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getNleUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_d

    new-instance v1, LY/AObjectS285S0100000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AObjectS285S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;I)V

    const-string v0, "InfoStickerHelper#setTimeEditSelectedViewA"

    invoke-static {v0, v2, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    goto/16 :goto_2
.end method

.method public final LJIJ(LX/036l;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-interface {p1}, LX/036l;->LJFF()LX/086f;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0G8W;->EMPHASIZED:LX/0G8W;

    invoke-interface {p1, v0}, LX/036i;->setHighlightState(LX/0G8W;)V

    instance-of v0, p1, LX/1T4L;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    if-eqz v1, :cond_3

    sget-object v0, LX/0G8W;->IGNORED:LX/0G8W;

    invoke-interface {v1, v0}, LX/036i;->setHighlightState(LX/0G8W;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v0, LX/1T4L;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/18LP;->refreshCurrentFrame()I

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIILIIL(LX/036l;)V

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/036l;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/086f;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_5

    iget v1, v0, LX/1T4I;->LLJJIJIIJIL:I

    iget v0, v0, LX/1T4I;->LLJJIJIL:I

    invoke-interface {v3, v2, v1, v0}, LX/036l;->LIZLLL(LX/086f;II)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILLL:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->clear()V

    goto :goto_0
.end method

.method public final LJIJI(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v2, :cond_2

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLJ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/1T4N;->LJFF:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIL:LX/0ons;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ons;->hide()V

    :cond_1
    invoke-static {p1}, LX/1T4N;->LJI(Z)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1T4I;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_1

    check-cast v1, LX/036m;

    invoke-virtual {v1}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackDuration()I

    move-result v1

    invoke-interface {v3}, LX/18LP;->LJIILIIL()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T6K;->LJJIIJ(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1T6K;->LJIIL()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0}, LX/1T6K;->LJIIL()V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIL(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJI()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIIIILLL:LX/1T49;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    invoke-virtual {v1, v0}, LX/1T49;->LIZ(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0406c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-interface {v3}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/197o;->LIZIZ(J)LX/197o;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZJ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    if-eqz v1, :cond_3

    sget-object v0, LX/0G8W;->EMPHASIZED:LX/0G8W;

    invoke-interface {v1, v0}, LX/036i;->setHighlightState(LX/0G8W;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_3

    check-cast v1, LX/036m;

    invoke-virtual {v1}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioTrackDuration()I

    move-result v3

    invoke-interface {v2}, LX/18LP;->LJIILIIL()I

    move-result v2

    iget-object v0, v4, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1T47;

    invoke-direct {v0, v4, v3, v2}, LX/1T47;-><init>(LX/1T6K;II)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1T6K;->LJJIIZ(Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0406c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1T6K;->LJIIL()V

    goto :goto_0
.end method

.method public final LJIL(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/0G8W;->EMPHASIZED:LX/0G8W;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIILJJIL(LX/0G8W;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    if-nez v0, :cond_2

    return-void

    :cond_1
    sget-object v0, LX/0G8W;->IGNORED:LX/0G8W;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIILJJIL(LX/0G8W;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    sget-object v0, LX/0G8W;->EMPHASIZED:LX/0G8W;

    invoke-interface {v1, v0}, LX/036i;->setHighlightState(LX/0G8W;)V

    :cond_3
    return-void
.end method

.method public final LJJ(Landroid/widget/FrameLayout;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-lez v5, :cond_0

    if-gtz v4, :cond_2

    :cond_0
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-lez v5, :cond_1

    if-gtz v4, :cond_2

    :cond_1
    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    iget v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v4, v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIZZ:Landroid/graphics/Rect;

    return-void
.end method

.method public final LJJI()V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJIL:LX/033d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11834c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJIL:LX/033d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v5

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v5

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    invoke-virtual {v0}, LX/1T6K;->getMinVideoLength()J

    move-result-wide v1

    long-to-float v0, v1

    cmpg-float v0, v3, v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-gez v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "%.1f"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJIL:LX/033d;

    const-string v7, ""

    if-eqz v0, :cond_4

    const v5, 0x7f114673

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v6

    invoke-virtual {v1, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/util/FormatFlagsConversionMismatchException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJIL:LX/033d;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const v0, 0x7f114672

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJIL:LX/033d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    new-instance v5, LX/0IEo;

    invoke-direct {v5}, LX/0IEo;-><init>()V

    const-string v2, "exception"

    invoke-static {v8}, LX/1GZk;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "event"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "normal_str="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_str="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "info_sticker_string_format_event"

    invoke-static {v0, v1}, LX/0IKR;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :goto_2
    move-object v7, v4

    :cond_4
    :goto_3
    if-eqz v9, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJIL:LX/033d;

    if-eqz v0, :cond_6

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJIL:LX/033d;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-gt v2, v4, :cond_5

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-gt v4, v0, :cond_5

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x11

    :try_start_2
    invoke-virtual {v5, v1, v2, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_5
    move-object v7, v5

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJIL:LX/033d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJIFFI(IILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v1, LX/0ot3;

    invoke-direct {v1, v2, p2, p1}, LX/0ot3;-><init>(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;II)V

    const-string v0, ""

    invoke-static {v0, v4, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJII(IILX/036l;)Z
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/1T6K;->LJJIL(IIZ)Z

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJ()V

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p3, v4}, LX/036l;->LIZIZ(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-interface {p3, v4}, LX/036l;->LIZIZ(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/197o;->LIZLLL(J)LX/197o;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public final LJJIII(IIZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    check-cast v1, LX/1T4L;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1, p2}, LX/1T4J;->LJIJJLI(LX/1T4L;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/036m;

    if-eqz v0, :cond_4

    check-cast v1, LX/036m;

    invoke-virtual {v1}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setStartTime(I)V

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setEndTime(I)V

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUiStartTime(I)V

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setUiEndTime(I)V

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIJJ()V

    :cond_3
    if-eqz p4, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getNleUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0ogU;

    invoke-direct {v1, v2, p1}, LX/0ogU;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;I)V

    const-string v0, "InfoStickerHelper#updateWhenSelectChangeA"

    invoke-static {v0, v3, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/1Sxe;

    if-eqz v0, :cond_5

    check-cast v1, LX/1Sxe;

    invoke-virtual {v1}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->setStartTime(I)V

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->setEndTime(I)V

    return-void

    :cond_5
    instance-of v0, v1, LX/1T4B;

    if-eqz v0, :cond_6

    check-cast v1, LX/1T4B;

    invoke-interface {v1}, LX/1T4B;->LJJLJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    check-cast v0, LX/1T4B;

    invoke-interface {v0}, LX/1T4B;->LIZIZ()V

    return-void

    :cond_6
    instance-of v0, v1, LX/1T4A;

    if-eqz v0, :cond_1

    check-cast v1, LX/1T4A;

    invoke-interface {v1}, LX/1T4A;->LJJLJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    check-cast v0, LX/1T4A;

    invoke-interface {v0}, LX/1T4A;->LIZIZ()V

    return-void
.end method

.method public final LJJIIJ(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    check-cast v1, LX/1T4L;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1, p2}, LX/1T4J;->LJIJJLI(LX/1T4L;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    instance-of v0, v1, LX/1Sxe;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Sxe;

    invoke-virtual {v1}, LX/1Sxe;->getData()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->setStartTime(I)V

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->setEndTime(I)V

    return-void

    :cond_2
    instance-of v0, v1, LX/1T4B;

    if-eqz v0, :cond_3

    check-cast v1, LX/1T4B;

    invoke-interface {v1}, LX/1T4B;->LJJLJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    check-cast v0, LX/1T4B;

    invoke-interface {v0}, LX/1T4B;->LIZIZ()V

    return-void

    :cond_3
    instance-of v0, v1, LX/1T4A;

    if-eqz v0, :cond_0

    check-cast v1, LX/1T4A;

    invoke-interface {v1}, LX/1T4A;->LJJLJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIILL:LX/036l;

    check-cast v0, LX/1T4A;

    invoke-interface {v0}, LX/1T4A;->LIZIZ()V

    return-void
.end method

.method public final LLLLIL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final vh2(Landroid/graphics/RectF;)Z
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasInfoStickers()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isImageSticker()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    return v11

    :cond_1
    :try_start_0
    const-string v1, ""

    new-instance v0, LX/0ozI;

    invoke-direct {v0, v6, v4}, LX/0ozI;-><init>(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;LX/03KJ;)V

    invoke-static {v1, v2, v0}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v10, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, [F

    if-nez v10, :cond_2

    return v13

    :cond_2
    aget v9, v10, v13

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v8, v0

    mul-float/2addr v9, v8

    const/4 v0, 0x3

    aget v7, v10, v0

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v6, v0

    mul-float/2addr v7, v6

    const/4 v0, 0x2

    aget v1, v10, v0

    mul-float/2addr v1, v8

    aget v0, v10, v11

    mul-float/2addr v0, v6

    invoke-virtual {v3, v9, v7, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    invoke-static {}, LX/0bEg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_3
    return v11

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getInfoStickerBoundingBox error, index is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " veState is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor$VEState;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_4
    return v13
.end method
