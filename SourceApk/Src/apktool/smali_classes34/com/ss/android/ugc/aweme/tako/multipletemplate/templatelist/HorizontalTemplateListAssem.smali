.class public final Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIL:LX/1AJr;

.field public static final LLLIILIL:LX/1AJr;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/0cef;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/widget/LinearLayout;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Landroid/widget/LinearLayout;

.field public LLJLLL:I

.field public final LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLL:LX/024X;

.field public final LLLF:LX/055q;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:I

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public LLLII:LX/19sa;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x2

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;

    const-string v1, "templateListViewModel"

    const-string v0, "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;

    const-string v1, "takoPhotoChooseViewModel"

    const-string v0, "getTakoPhotoChooseViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLIIII:[LX/02zm;

    const-string v1, "#00D9E0"

    const-string v0, "#26ACFF"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLIIIIL:Ljava/util/List;

    const-string v1, "#47EDF3"

    const-string v0, "#00C8FF"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLIIIL:Ljava/util/List;

    new-instance v4, LX/1AJr;

    const/16 v9, 0x1f

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v4 .. v9}, LX/1AJr;-><init>(IIIII)V

    sput-object v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLIIL:LX/1AJr;

    new-instance v1, LX/1AJr;

    const/16 v2, 0x12

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v4, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LX/1AJr;-><init>(IIIII)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLIILIL:LX/1AJr;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x404

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x409

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x408

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x407

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x40a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x405

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x40b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x406

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJJIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLLL:I

    sget-object v6, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/024X;

    invoke-direct {v0}, LX/024X;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLL:LX/024X;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1AIl;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLF:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x40c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLFF:LX/02zH;

    const/16 v0, 0x1ce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLFZ:LX/02zH;

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLI:LX/02zH;

    return-void
.end method

.method public static Ys(Ljava/util/List;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    return-object v3

    :cond_0
    return-object v2

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final Ts()LX/1AIl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIl;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLIIII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    return-object v0
.end method

.method public final Xs()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final bt(LX/1AJp;)V
    .locals 3

    invoke-virtual {p1}, LX/1AJp;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/1AJp;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d20e1

    return v0
.end method

.method public final ct(I)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->assets:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJLIIIJLLLLLLLZ:LX/0cef;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJLIIIJLLLLLLLZ:LX/0cef;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplateAsset;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/0cef;->setImageUrls(Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJLIIIJLLLLLLLZ:LX/0cef;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 54

    move-object/from16 v7, p1

    move-object/from16 v0, p0

    invoke-super {v0, v7}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v1, 0x7f0a6b9f

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032S;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    const v1, 0x7f0a3b70

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLIL:Landroid/widget/LinearLayout;

    const v1, 0x7f0a8880

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a80ac

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a887a

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLLIL:Landroid/widget/LinearLayout;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f120374

    const v2, 0x7f0603f8

    if-eqz v1, :cond_1

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v1, 0x7f0603fa

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v4, 0xa

    if-eqz v6, :cond_2

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :try_start_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLL:LX/024X;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    invoke-virtual {v2, v1}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0b8N;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x18

    :goto_0
    invoke-direct {v2, v1}, LX/0b8N;-><init>(I)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-array v2, v3, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateCell;

    aput-object v1, v2, v5

    invoke-virtual {v6, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_2
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v5, :cond_3

    new-instance v2, LY/AsS41S0100000_32_I1;

    const/16 v1, 0x1c

    invoke-direct {v2, v0, v1}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3
    invoke-static {}, LX/1AJw;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v8, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLFZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    new-instance v5, LX/1AOK;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x57d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    invoke-direct {v5, v8, v2}, LX/1AOK;-><init>(LX/032S;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILIIL:LX/19so;

    new-instance v2, LX/19sa;

    invoke-direct {v2, v8}, LX/19sa;-><init>(LX/032S;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLII:LX/19sa;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLFZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILJJIL:LX/19sd;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLFZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19ss;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZ(LX/0cGs;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Us()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v9

    sget-object v10, LX/1AJq;->LL:LX/1AJq;

    const/4 v11, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v1, 0xc0

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    const/4 v13, 0x6

    move-object v8, v0

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLFZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v24

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v21, v22, 0x1

    if-ltz v22, :cond_1d

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    const-string v2, "image_2_video"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1b

    move/from16 v2, v24

    if-eq v2, v3, :cond_5

    invoke-static {}, LX/1AJv;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_5
    const/16 v33, 0x1

    :goto_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->takoPrompt:Ljava/lang/String;

    move-object/from16 v25, v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->coverUrl:Ljava/lang/String;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    :goto_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateName:Ljava/lang/String;

    move-object/from16 v20, v2

    const-string v35, ""

    if-nez v20, :cond_6

    move-object/from16 v20, v35

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateSubTitle:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object/from16 v35, v2

    :cond_7
    if-eqz v31, :cond_16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->videos:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    if-eqz v12, :cond_8

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-virtual {v3, v2}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->coverUrl:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateCover:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_13

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoModel:Ljava/lang/String;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->fileHash:Ljava/lang/String;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->vid:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->width:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_5
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->height:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_6
    new-instance v10, Landroid/util/Size;

    sget-object v2, LX/1AJp;->Companion:LX/1AJs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1AJp;->IMAGE_TEMPLATE_SIZE:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-direct {v10, v3, v2}, Landroid/util/Size;-><init>(II)V

    if-eqz v12, :cond_11

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoUrl:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->duration:Ljava/lang/Double;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :goto_7
    const/16 v2, 0x3e8

    int-to-double v4, v2

    mul-double v4, v4, v16

    double-to-long v2, v4

    move-wide/from16 v16, v2

    if-eqz v12, :cond_10

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->expireTime:Ljava/lang/Long;

    :goto_8
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Ts()LX/1AIl;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/1AIl;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    :goto_9
    const-string v4, "enter_from"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Ts()LX/1AIl;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/1AIl;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    :goto_a
    const-string v4, "enter_method"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Ts()LX/1AIl;

    move-result-object v4

    const-string v5, "process_id"

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_b
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Ts()LX/1AIl;

    move-result-object v4

    const-string v5, "tako_session_id"

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_c
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Ts()LX/1AIl;

    move-result-object v4

    const-string v5, "tako_chat_id"

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/1AIl;->getCommonMobParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_d
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "source"

    const-string v4, "template_album_page"

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "template_id"

    invoke-virtual {v2, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, LX/10xi;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const-string v44, "tako_autoplay_template"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x5800

    move-object/from16 v36, v32

    move-object/from16 v37, v14

    move-object/from16 v38, v11

    move-object/from16 v39, v13

    move-object/from16 v40, v15

    move-object/from16 v43, v10

    move-object/from16 v45, v9

    move-object/from16 v47, v3

    move-object/from16 v49, v48

    move-object/from16 v50, v2

    move-object/from16 v53, v48

    invoke-direct/range {v36 .. v53}, LX/10xi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_b
    const/4 v4, 0x0

    goto :goto_d

    :cond_c
    const/4 v4, 0x0

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v9, 0x0

    :cond_12
    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    :cond_14
    sget-object v2, LX/1AJp;->Companion:LX/1AJs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1AJp;->IMAGE_TEMPLATE_SIZE:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v19

    if-eqz v12, :cond_15

    goto/16 :goto_5

    :cond_15
    sget-object v2, LX/1AJp;->Companion:LX/1AJs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1AJp;->IMAGE_TEMPLATE_SIZE:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v18

    goto/16 :goto_6

    :cond_16
    const/16 v32, 0x0

    :goto_e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v22, :cond_18

    const/16 v36, 0x1

    :goto_f
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/1AJp;->Companion:LX/1AJs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, LX/1AJp;->PROMPT_TEMPLATE_SIZE:Landroid/util/Size;

    :goto_10
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v38

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->defaultStdSize:Ljava/lang/Integer;

    iget v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->agentMode:I

    new-instance v1, LX/1AJp;

    const/16 v40, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v45, 0x5c000

    move-object/from16 v28, v25

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v34, v20

    move-object/from16 v39, v3

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v44, v40

    move-object/from16 v46, v40

    move-object/from16 v25, v1

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    invoke-direct/range {v25 .. v46}, LX/1AJp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/10xi;ZLjava/lang/String;Ljava/lang/String;ZLandroid/util/Size;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v22, v21

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_17
    sget-object v3, LX/1AJp;->Companion:LX/1AJs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, LX/1AJp;->IMAGE_TEMPLATE_SIZE:Landroid/util/Size;

    goto :goto_10

    :cond_18
    const/16 v36, 0x0

    goto :goto_f

    :cond_19
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateCover:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1a
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateCover:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1b
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_1c
    const/16 v1, 0xa

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_1f
    const/4 v2, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1, v6, v2}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_20
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Us()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x320

    invoke-direct {v2, v6, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_21
    if-gt v4, v3, :cond_31

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_22

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_22
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, LX/1AJp;->Companion:LX/1AJs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1AJp;->PROMPT_TEMPLATE_SIZE:Landroid/util/Size;

    :goto_11
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v4, v1, 0x2

    div-int/lit8 v1, v5, 0x2

    sub-int/2addr v4, v1

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v3, v4, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_23
    iput v4, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJL:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    iput v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLLL:I

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AJp;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->bt(LX/1AJp;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Us()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v1, 0x9f

    invoke-direct {v2, v3, v4, v1}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;LX/1AJp;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLII:LX/19sa;

    if-eqz v1, :cond_1e

    iget-object v3, v1, LX/19sa;->LIZ:LX/19sX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/19q2;

    new-instance v1, LX/0diP;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, LX/0diP;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/19q2;-><init>(LX/19sR;)V

    iget-object v1, v3, LX/19sX;->LIZ:LX/049E;

    invoke-virtual {v1, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :goto_14
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Us()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Ts()LX/1AIl;

    move-result-object v2

    sget-object v1, LX/1A3H;->TAKO_TEMPLATE_ACTIVITY:LX/1A3H;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJIJIIJIL:LX/1AIl;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;->LLJJJIL:LX/1A3H;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Us()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v9

    sget-object v10, LX/1AJ7;->LL:LX/1AJ7;

    const/4 v2, 0x0

    const/16 v1, 0x14

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS264S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS264S0000000_32_I1;

    move-result-object v12

    const/4 v13, 0x6

    move-object v8, v0

    move-object v11, v6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Us()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;

    move-result-object v9

    sget-object v10, LX/1AJ4;->LL:LX/1AJ4;

    new-instance v3, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v1, 0x75

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;I)V

    move-object v8, v0

    move-object v11, v6

    move-object v12, v3

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x7f0a3a17

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0cef;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJLIIIJLLLLLLLZ:LX/0cef;

    invoke-static {v1}, LX/0oey;->LJ(Landroid/view/View;)V

    const v1, 0x7f0a077f

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_24

    new-instance v2, LX/0bza;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v2, v1}, LX/0bza;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v2, LX/0bza;->LJIIIIZZ:Z

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJL:I

    sget-object v1, LX/1AJp;->Companion:LX/1AJs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1AJp;->IMAGE_TEMPLATE_SIZE:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x1e

    move-object v2, v4

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_24
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->ct(I)V

    :cond_25
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->Xs()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_2d

    const/4 v2, 0x1

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLIILIL:LX/1AJr;

    :goto_15
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_26

    iget v3, v1, LX/1AJr;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1d

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_26
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_27

    const/16 v3, 0x21

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_27

    new-instance v4, LY/ACListenerS272S0200000_17_I1;

    const/16 v3, 0xa

    invoke-direct {v4, v0, v5, v3}, LY/ACListenerS272S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_27
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v3, v1, LX/1AJr;->LIZJ:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, v1, LX/1AJr;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x1d

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v7 .. v13}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f120374

    invoke-direct {v5, v4, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_16
    const v3, 0x7f0603f8

    invoke-static {v3, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_28
    const/16 v3, 0x66

    invoke-virtual {v7, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_29
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2a

    iget v3, v1, LX/1AJr;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1d

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2a
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    iget v1, v1, LX/1AJr;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x17

    move-object v4, v6

    move-object v5, v6

    move-object v6, v6

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2b

    new-instance v3, LY/ARunnableS21S0210000_32_I1;

    const/4 v1, 0x3

    invoke-direct {v3, v4, v0, v2, v1}, LY/ARunnableS21S0210000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v4, v3}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_2b
    return-void

    :cond_2c
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_28

    goto :goto_16

    :cond_2d
    const/4 v2, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLLIIL:LX/1AJr;

    goto/16 :goto_15

    :cond_2e
    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto/16 :goto_13

    :cond_2f
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto/16 :goto_12

    :cond_30
    sget-object v1, LX/1AJp;->Companion:LX/1AJs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1AJp;->IMAGE_TEMPLATE_SIZE:Landroid/util/Size;

    goto/16 :goto_11

    :cond_31
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_32

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_32
    const/4 v3, 0x0

    :goto_17
    new-instance v2, Landroid/view/View;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {v8, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f04141a

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    if-nez v3, :cond_34

    const/4 v1, 0x1

    :goto_18
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/HorizontalTemplateListAssem;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_33

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_33
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_22

    goto :goto_17

    :cond_34
    const/4 v1, 0x0

    goto :goto_18
.end method
