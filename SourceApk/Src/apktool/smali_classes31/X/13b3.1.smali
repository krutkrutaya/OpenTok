.class public final LX/13b3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/0A6g;
.implements LX/1VBJ;


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public LL:LX/1N3G;

.field public LLJJIJI:LX/13bA;

.field public LLJJIJIIJIL:LX/0A6g;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public LLJJJJJIL:LX/1V8h;

.field public LLJJJJLIIL:LX/13aF;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/13b8;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v3, LX/13b3;

    const-string v2, "vm"

    const-string v0, "<v#0>"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/13b3;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13b3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/13b3;->LLJLILLLLZIIL:LX/02zH;

    const v0, 0x7f0d1625

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method private final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, LX/13b3;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/13b3;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    const v1, 0x7f110794

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const v0, 0x7f110793

    invoke-static {v0, v2}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    new-instance v2, LX/13b1;

    invoke-direct {v2, p0}, LX/13b1;-><init>(LX/13b3;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/13b3;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/13b3;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v1, p0, LX/13b3;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    iget-object v0, p0, LX/13b3;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/030k;I)V
    .locals 11

    const/4 v3, 0x0

    move-object v7, p1

    if-nez p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0108c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, LX/086p;->LJJIZ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/0Qyy;ZZ)LX/030l;

    move-result-object p2

    const v0, 0x7f0a5110

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/13b3;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    instance-of v0, p2, LX/030k;

    if-nez v0, :cond_1

    move-object p2, v3

    :cond_1
    iget-object v0, p0, LX/13b3;->LLJJJJLIIL:LX/13aF;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/13aF;->LIZLLL(Z)V

    :cond_2
    if-eqz p2, :cond_3

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v7, v0}, LX/030k;->LIZ(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-interface {p2, v1}, LX/030k;->LIZJ(Z)V

    :cond_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v3

    :cond_4
    invoke-virtual {v2, v3}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v0, "error_msg_key"

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "share_panel"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0IUK;->LIZ:LX/0IUK;

    const-string v0, "tm_send_dm_error_banner_show"

    invoke-virtual {v1, v0, v2}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSendDMErrorBannerShow, data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, p2, Landroid/widget/FrameLayout;

    return-void
.end method

.method public final LLLLLLIL()V
    .locals 0

    return-void
.end method

.method public final Sz1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 0

    return-void
.end method

.method public final V8(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/13b3;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/13bA;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    :cond_1
    return-void
.end method

.method public final aL(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13b3;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/13b3;->LLJJIJIL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    iget-object v0, p0, LX/13b3;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    iget-object v0, p0, LX/13b3;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-boolean v0, p0, LX/13b3;->LLJLIL:Z

    if-nez v0, :cond_5

    const-string v2, "tm_more_functional_panel_icon_show"

    const/4 v1, 0x0

    const-string v0, "dm_friend_icon"

    invoke-static {v2, v0, v1}, LX/13Cs;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13b3;->LLJLIL:Z

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadComplete: list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  config maxContactCount = 15"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MinisInternalShareView"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/13b3;->LL:LX/1N3G;

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xf

    if-le v1, v0, :cond_6

    invoke-interface {p1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v2, p0, p1}, LX/1N3G;->LLJILJIL(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-direct {p0}, LX/13b3;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final nD(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLandroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 23

    move-object/from16 v7, p0

    invoke-super {v7}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/13b3;->LLJLL:Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    new-instance v10, LX/057b;

    invoke-direct {v10, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v12

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v13

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    iput-object v0, v7, LX/13b3;->LLJLL:Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    :cond_0
    const v0, 0x7f0a50db

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v7, LX/13b3;->LLJJIJIL:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v5

    iget-object v6, v7, LX/13b3;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v15, LX/0Qth;

    invoke-direct {v15}, LX/0Qth;-><init>()V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v15, LX/0Qth;->LJIIL:I

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v15, LX/0Qth;->LJIIJJI:I

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v15, LX/0Qth;->LJIILLIIL:Ljava/lang/Integer;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v15, LX/0Qth;->LJIIIIZZ:I

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v15, LX/0Qth;->LJIIIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v15, LX/0Qth;->LJIIJ:I

    new-instance v13, LX/1VB9;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v18

    const/16 v19, 0x2

    const/4 v14, 0x1

    sget-object v21, LX/0Qxg;->MASK_WITH_CHECK_MARK:LX/0Qxg;

    const/16 v0, 0x1bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v22

    move-object/from16 v16, v13

    move/from16 v20, v14

    invoke-direct/range {v16 .. v22}, LX/1VB9;-><init>(ZIIZLX/0Qxg;Lkotlin/jvm/functions/Function1;)V

    sget-object v18, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    const/16 v16, 0x0

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v17, v16

    invoke-interface/range {v5 .. v18}, LX/086p;->LJJII(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;ZZZLandroidx/lifecycle/LifecycleOwner;LX/1VBJ;LX/1VB9;ZLX/0Qth;LX/0HVB;LX/0OzL;LX/0HS7;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N3G;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13bA;

    iput-object v0, v7, LX/13b3;->LL:LX/1N3G;

    const v0, 0x7f0a4c20

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v7, LX/13b3;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a50da

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v7, LX/13b3;->LL:LX/1N3G;

    instance-of v0, v1, LX/00I3;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/00I3;

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v2, v7, LX/13b3;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0Qxq;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v8, v0, v8}, LX/0Qxq;-><init>(III)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iput-object v3, v7, LX/13b3;->LLJJIJI:LX/13bA;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/13bA;->refresh()V

    :cond_1
    invoke-direct {v7}, LX/13b3;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIIJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "share_sheet_panel"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    if-eqz v0, :cond_2

    move-object v10, v1

    :cond_3
    check-cast v10, Landroidx/fragment/app/Fragment;

    :goto_1
    if-eqz v10, :cond_4

    iget-object v11, v7, LX/13b3;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v11, :cond_4

    iget-object v13, v7, LX/13b3;->LLJJJJJIL:LX/1V8h;

    if-eqz v13, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v9

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v14, v7, LX/13b3;->LLJJIJI:LX/13bA;

    invoke-interface/range {v9 .. v14}, LX/086p;->LJIJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/03FD;LX/0QxD;LX/13bA;)LX/0A6g;

    move-result-object v0

    iput-object v0, v7, LX/13b3;->LLJJIJIIJIL:LX/0A6g;

    :cond_4
    iget-object v0, v7, LX/13b3;->LLJJJJLIIL:LX/13aF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/13aF;->LIZJ()V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v1

    sget-object v2, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    invoke-virtual {v2}, LX/0HS7;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/086p;->LJJJI(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/13b3;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v1

    invoke-virtual {v2}, LX/0HS7;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/086p;->LJJJJLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/13b3;->LIZ()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v7, LX/13b3;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_8
    iget-object v1, v7, LX/13b3;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13OE;->LIZIZ(Landroid/content/Context;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "sheet_content_fragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    goto/16 :goto_1

    :cond_a
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, LX/13b3;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/13b3;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13b3;->LLJLIL:Z

    return-void
.end method

.method public final p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z
    .locals 13

    instance-of v0, p1, LX/0Qyj;

    const/4 v12, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13OE;->LIZ(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v11, p0, LX/13b3;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v11, :cond_1

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "cancel_toast"

    const-string v0, "false"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/13b3;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13bA;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13b3;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "default_edit_text_msg"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "minis_enter_method"

    const-string v1, "search_panel_magnifier"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v9, Lkotlin/jvm/internal/AwS137S0400000_29_I1;

    const/16 p1, 0x8

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS137S0400000_29_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0R2i;LX/13b3;I)V

    invoke-static {v10, v9}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13b8;

    iput-object v0, p0, LX/13b3;->LLJL:LX/13b8;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "minis_share_panel"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v11, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;LX/09tD;)V

    :cond_1
    return v3

    :cond_2
    const-string v1, "tm_more_functional_panel_icon_click"

    const-string v0, "dm_friend_icon"

    invoke-static {v1, v0, v12}, LX/13Cs;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    if-eqz p2, :cond_19

    iget-object v0, p0, LX/13b3;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, p0, LX/13b3;->LLJJIJI:LX/13bA;

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_1b

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, p0, LX/13b3;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v3, "group"

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    invoke-static {v6}, LX/0Otc;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0Otc;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_5

    iget-object v7, p0, LX/13b3;->LLJLL:Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    if-eqz v7, :cond_e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13b7;

    iget-object v0, v0, LX/13b7;->LL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_e

    const/4 v4, 0x1

    :cond_5
    :goto_3
    if-nez v1, :cond_6

    iget-object v7, p0, LX/13b3;->LLJLL:Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    if-eqz v7, :cond_12

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13b7;

    iget-object v0, v0, LX/13b7;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_12

    :goto_4
    const/4 v1, 0x1

    :cond_6
    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    if-eqz v2, :cond_16

    invoke-static {v6}, LX/0Otc;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    :goto_6
    const-string v6, "true"

    if-nez v4, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->flags:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/Flag;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/common/model/Flag;->key:Ljava/lang/String;

    const-string v0, "minis_invalid_region"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/Flag;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/Flag;->value:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/13b3;->LLJLL:Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    if-eqz v7, :cond_9

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS6S1010000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS6S1010000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    const/4 v4, 0x1

    :cond_a
    if-nez v1, :cond_16

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->flags:Ljava/util/List;

    if-eqz v0, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/Flag;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/Flag;->key:Ljava/lang/String;

    const-string v0, "minis_invalid_age"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object v0, v12

    goto :goto_8

    :cond_d
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_10

    iget-object v7, p0, LX/13b3;->LLJLL:Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    if-eqz v7, :cond_11

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13b7;

    iget-object v0, v0, LX/13b7;->LL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_11

    const/4 v4, 0x1

    :cond_10
    :goto_a
    if-nez v1, :cond_6

    iget-object v7, p0, LX/13b3;->LLJLL:Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    if-eqz v7, :cond_12

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13b7;

    iget-object v0, v0, LX/13b7;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_12

    goto/16 :goto_4

    :cond_11
    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_13
    move-object v2, v12

    goto/16 :goto_5

    :cond_14
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/Flag;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/Flag;->value:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/13b3;->LLJLL:Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/view/MinisInternalShareVM;

    if-eqz v3, :cond_15

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS6S1010000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS6S1010000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_15
    const/4 v1, 0x1

    :cond_16
    move v2, v10

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_17
    move-object v0, v12

    goto :goto_b

    :cond_18
    move-object v1, v12

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, LX/13b3;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1a
    move-object v1, v12

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_1c
    const/4 v1, 0x0

    const/4 v4, 0x0

    :cond_1d
    const v0, 0x7f0a5110

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-nez v4, :cond_25

    if-nez v1, :cond_25

    instance-of v0, v2, LX/030k;

    if-eqz v0, :cond_1e

    move-object v1, v2

    check-cast v1, LX/030k;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/030k;->LIZJ(Z)V

    :cond_1e
    iget-object v1, p0, LX/13b3;->LLJJJJLIIL:LX/13aF;

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/13aF;->LIZLLL(Z)V

    :cond_1f
    iget-object v0, p0, LX/13b3;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_20

    invoke-static {v2, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_20
    instance-of v0, v2, LX/030k;

    if-eqz v0, :cond_21

    check-cast v2, LX/030k;

    const/4 v0, 0x0

    if-eqz v2, :cond_21

    invoke-interface {v2, v0}, LX/030k;->LIZJ(Z)V

    :cond_21
    :goto_d
    iget-object v2, p0, LX/13b3;->LLJJJJLIIL:LX/13aF;

    if-eqz v2, :cond_22

    iget-object v0, p0, LX/13b3;->LLJJIJI:LX/13bA;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/13bA;->LJ()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_24

    const/4 v0, 0x1

    :goto_e
    invoke-interface {v2, v0}, LX/13aF;->LIZIZ(Z)V

    :cond_22
    iget-object v0, p0, LX/13b3;->LLJJIJIIJIL:LX/0A6g;

    if-eqz v0, :cond_23

    invoke-interface {v0, p1, p2}, LX/0A6g;->p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    :cond_23
    const/4 v0, 0x1

    return v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_e

    :cond_25
    instance-of v0, v2, LX/030k;

    if-eqz v0, :cond_26

    move-object v0, v2

    check-cast v0, LX/030k;

    if-eqz v0, :cond_26

    invoke-interface {v0, v5}, LX/030k;->LIZJ(Z)V

    :cond_26
    if-ne v4, v5, :cond_28

    if-ne v1, v5, :cond_2a

    const v0, 0x7f110795

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/030k;

    if-eqz v0, :cond_27

    move-object v12, v2

    check-cast v12, LX/030k;

    :cond_27
    const/4 v0, 0x3

    invoke-virtual {p0, v1, v12, v0}, LX/13b3;->LIZIZ(Ljava/lang/String;LX/030k;I)V

    goto :goto_d

    :cond_28
    const/4 v3, 0x1

    if-eq v4, v5, :cond_2a

    if-ne v1, v5, :cond_1e

    const v0, 0x7f110796

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/030k;

    if-eqz v0, :cond_29

    move-object v12, v2

    check-cast v12, LX/030k;

    :cond_29
    invoke-virtual {p0, v1, v12, v3}, LX/13b3;->LIZIZ(Ljava/lang/String;LX/030k;I)V

    goto :goto_d

    :cond_2a
    const v0, 0x7f110797

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/030k;

    if-eqz v0, :cond_2b

    move-object v12, v2

    check-cast v12, LX/030k;

    :cond_2b
    const/4 v0, 0x2

    invoke-virtual {p0, v1, v12, v0}, LX/13b3;->LIZIZ(Ljava/lang/String;LX/030k;I)V

    goto :goto_d
.end method

.method public final rG2(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, LX/13b3;->LIZ()V

    return-void
.end method

.method public final setCallBack(LX/1V8h;)V
    .locals 0

    iput-object p1, p0, LX/13b3;->LLJJJJJIL:LX/1V8h;

    return-void
.end method

.method public final setClientKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13b3;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final setMinisShareCallback(LX/13aF;)V
    .locals 0

    iput-object p1, p0, LX/13b3;->LLJJJJLIIL:LX/13aF;

    return-void
.end method

.method public final setSharePackage(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iput-object p1, p0, LX/13b3;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/13b3;->LLJL:LX/13b8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/13b8;->V1(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    return-void
.end method
