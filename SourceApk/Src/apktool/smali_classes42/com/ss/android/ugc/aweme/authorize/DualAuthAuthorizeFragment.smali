.class public final Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/13yJ;


# static fields
.field public static final LLLIIL:Lkotlin/text/Regex;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSc8HELIOSOiw2LGEXPSQgCDonIAQ5PSc8Oiw2LAkhKSIhLCEn"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/1S7V;

.field public final LLJJJJ:LX/1S7g;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/0lmF;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:LX/1Emd;

.field public LLJLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03A0;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{(\\w+)\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLIIL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJ:LX/02zH;

    new-instance v0, LX/1S7V;

    invoke-direct {v0}, LX/1S7V;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJIL:LX/1S7V;

    new-instance v0, LX/1S7g;

    invoke-direct {v0}, LX/1S7g;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJ:LX/1S7g;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLL:Ljava/lang/String;

    sget-object v0, LX/1Emd;->AUTHENTICATION_ONLY:LX/1Emd;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJZ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFFI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFZ:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLI:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLII:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLIIII:LX/02zH;

    return-void
.end method

.method public static MY(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, LX/032Z;

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {p0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, v2}, LX/00fM;->g(LX/032Z;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    invoke-static {p1, p4, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    if-eqz p1, :cond_3

    invoke-static {p1, v1}, LX/00fM;->g(LX/032Z;I)V

    :cond_3
    if-eqz p0, :cond_1

    invoke-static {p0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public static dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;->textKey:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_3
    return-object v3
.end method

.method public static gZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "IconTiktokLogo"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010c84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "IconCapcut"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f01039c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LY()LX/063X;
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->SY()LX/1S84;

    move-result-object v0

    iget-object v2, v0, LX/1S84;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJL:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJL:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLIL:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/1S82;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v0

    return-object v0
.end method

.method public final NY(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;->displayText:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    invoke-static {v0, v9}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;->placeholderList:Ljava/util/List;

    if-nez v8, :cond_2

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v2, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLIIL:Lkotlin/text/Regex;

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v7, v1, v0, v11}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/MatchResult;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LL:I

    invoke-virtual {v3, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthTextPlaceholder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthTextPlaceholder;->placeholderName:Ljava/lang/String;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthTextPlaceholder;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthTextPlaceholder;->displayText:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    :goto_2
    invoke-static {v0, v9}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v10

    :cond_4
    if-eqz v2, :cond_5

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthTextPlaceholder;->action:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthTextAction;

    :cond_5
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-eqz v11, :cond_7

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthTextAction;->actionType:Ljava/lang/Integer;

    const/16 v2, 0x21

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_6

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthTextAction;->url:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, LX/1S7K;

    invoke-direct {v0, p0, v1, v10}, LX/1S7K;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_7

    new-instance v0, LX/1DZj;

    invoke-direct {v0, v1}, LX/1DZj;-><init>(Landroid/graphics/Typeface;)V

    :try_start_1
    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthTextAction;->bottomSheet:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreBottomSheet;

    if-eqz v1, :cond_7

    new-instance v0, LX/1S7J;

    invoke-direct {v0, p0, v1}, LX/1S7J;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthLearnMoreBottomSheet;)V

    :try_start_2
    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_7

    new-instance v0, LX/1DZj;

    invoke-direct {v0, v1}, LX/1DZj;-><init>(Landroid/graphics/Typeface;)V

    :try_start_3
    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_7
    :goto_3
    invoke-interface {v6}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    move-object v0, v11

    goto :goto_2

    :cond_9
    move-object v2, v11

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0602e8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final OY(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->XY(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/authorize/viewmodel/AuthCommonViewModel;->Ka3(ZZ)V

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->bZ(Ljava/lang/String;)V

    const-string v0, "click_cancel"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->ZY(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->SY()LX/1S84;

    move-result-object v0

    iget-object v3, v0, LX/1S84;->LIZJ:Ljava/lang/String;

    const-string v4, "auth_page_cancel_btn_click"

    const-string v5, "30002"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->SY()LX/1S84;

    move-result-object v0

    iget-object v1, v0, LX/1S84;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/13ED;

    invoke-static {v1, v2, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v6

    sget-object v7, LX/13AV;->TTOP:LX/13AV;

    sget-object v8, LX/13CI;->MOBILE:LX/13CI;

    invoke-static/range {v3 .. v8}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final QY()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a87ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFFI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a084c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeName:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    return-object v3
.end method

.method public final RY()LX/1S7Y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S7Y;

    return-object v0
.end method

.method public final SY()LX/1S84;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S84;

    return-object v0
.end method

.method public final VY(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;Landroid/widget/LinearLayout;Z)V
    .locals 9

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeName:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11fe

    invoke-static {v0, v1, p2, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a379e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f0a8fb8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a084c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/03A0;

    const v0, 0x7f0a45cf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz p3, :cond_8

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeContent:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "string"

    invoke-static {v2, v8, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeRequired:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeToggleOff:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, LX/03A0;->setChecked(Z)V

    if-nez v1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeToggleUnmutable:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, LX/03A0;->setEnabled(Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->hasScopeLearnMoreText:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v6, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFFI:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v6, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->appIcon:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-static {v2, v1, v0}, LX/0IT4;->LIZJ(Landroid/widget/ImageView;Ljava/lang/String;LX/05xT;)V

    goto/16 :goto_0
.end method

.method public final XY(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLIIIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->RY()LX/1S7Y;

    move-result-object v0

    invoke-virtual {v0}, LX/1S7Y;->LIZ()LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "exit_method"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_ai_cc_mutual_auth_page_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final ZY(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->SY()LX/1S84;

    move-result-object v0

    iget-object v1, v0, LX/0PsS;->callerPackage:Ljava/lang/String;

    const-string v0, "com.mobile.legends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mlbb_bind_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final bZ(Ljava/lang/String;)V
    .locals 12

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LY()LX/063X;

    move-result-object v0

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    invoke-virtual {v0}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pattern"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLI:Ljava/util/Set;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toggled_scope"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLII:Ljava/util/Set;

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "untoggled_scope"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auth_page_button_click"

    invoke-static {v0, v2, v3}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method public final iZ()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a28d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/1S7n;->LIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJL:Ljava/lang/String;

    const-string v0, "_aweme_params_caller_open_sdk_version"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "_bytedance_params_enter_method"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJL:Ljava/lang/String;

    const-string v0, "_bytedance_params_enter_source"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLIL:Ljava/lang/String;

    const-string v1, "_bytedance_params_auto_auth_disabled"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1QY4;->LJ(ZLcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;)LX/1Emd;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    const-string v1, "pattern"

    invoke-virtual {v0}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0d0b67

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJJIL:Landroid/view/View;

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_1
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    const-string v0, "other"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->XY(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJLIIL:LX/0lmF;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJLIIL:LX/0lmF;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a8

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    const/4 v4, 0x0

    if-eqz v8, :cond_33

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getTextList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getClientInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->clientName:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "key_learn_more"

    invoke-static {p0, v7, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLL:Ljava/lang/String;

    const v0, 0x7f0a1b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getDualClientInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->tuxIcon:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->gZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getDualClientInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->clientIcon:Ljava/lang/String;

    :goto_2
    const v1, 0x7f0a87e3

    const v0, 0x7f0a87e4

    invoke-static {p1, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->MY(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/String;)V

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getClientInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->tuxIcon:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->gZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getClientInfo()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->clientIcon:Ljava/lang/String;

    :goto_4
    const v1, 0x7f0a37e6

    const v0, 0x7f0a37e7

    invoke-static {p1, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->MY(Landroid/view/View;IILjava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "key_dual_authorize_title"

    invoke-static {p0, v7, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "key_authorize_title"

    invoke-static {p0, v7, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const v0, 0x7f0a9727

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v5, 0x8

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    const v0, 0x7f0a9728

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    invoke-static {v1, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v2, :cond_2e

    invoke-static {v6, v2}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getDualScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->requestScopeListToggleOff:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getDualScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->requestScopeList:Ljava/util/List;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJZIJLIL:Ljava/util/List;

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->requestScopeList:Ljava/util/List;

    :goto_6
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLL:Ljava/util/List;

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->requestScopeListToggleOff:Ljava/util/List;

    :goto_7
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLF:Ljava/util/List;

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->authorizedScopeList:Ljava/util/List;

    :goto_8
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFF:Ljava/util/List;

    const v0, 0x7f0a972d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_a

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->sectionTitle:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    :goto_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v6, v0}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLF:Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLL:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const v3, 0x7f0a28d8

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v9, :cond_d

    invoke-static {v5, v9}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_d
    const v0, 0x7f0a0868

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    if-eqz v9, :cond_10

    const-string v0, "key_authorized_scope_text"

    invoke-static {p0, v7, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFF:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f0a9713

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    const v0, 0x7f0a37cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_f

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_f
    invoke-static {v6, v9}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x137

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_10
    :goto_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0}, LX/1S7T;->LIZIZ(Ljava/util/List;)Z

    move-result v9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJIL:LX/1S7V;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    new-instance v10, Lkotlin/jvm/internal/AwS154S0110000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v10, p0, v9, v0}, Lkotlin/jvm/internal/AwS154S0110000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x81

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a81b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_12
    const v0, 0x7f0a9733

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_13

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getDualScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->sectionTitle:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    :goto_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v11}, LX/1S7V;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v6, v1}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0157;->LJ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_d
    const v0, 0x7f0a87ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-static {v11}, LX/1S7V;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_14
    const v0, 0x7f0a2445

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_15

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->pageDetail:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getDualScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->consentText:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;

    if-eqz v2, :cond_22

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;->displayText:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    :goto_e
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_20

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v9, v3, v2}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_f
    const v0, 0x7f0a28d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;->getScopeListStruct()Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeStruct;->consentText:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;

    if-eqz v2, :cond_1f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;->displayText:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;

    :goto_10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1S7W;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_16

    if-eqz v2, :cond_1d

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->NY(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthConsentText;)V

    :cond_16
    :goto_11
    const v0, 0x7f0a28d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    const v0, 0x7f0a28d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    const-string v0, "key_dual_authorize_continue"

    invoke-static {p0, v7, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, "key_authorize_continue"

    invoke-static {p0, v7, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    const-string v0, "key_dual_authorize_cancel"

    invoke-static {p0, v7, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "key_authorize_cancel"

    invoke-static {p0, v7, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->dZ(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    if-eqz v3, :cond_1b

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x138

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1b
    if-eqz v2, :cond_1c

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLLFZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03A0;

    new-instance v1, LX/1TPs;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_12

    :cond_1d
    invoke-static {v3, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_11

    :cond_1e
    move-object v2, v4

    :cond_1f
    move-object v1, v4

    goto/16 :goto_10

    :cond_20
    invoke-static {v3, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_f

    :cond_21
    move-object v2, v4

    :cond_22
    move-object v1, v4

    goto/16 :goto_e

    :cond_23
    invoke-static {v6, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Lkotlin/jvm/internal/AwS154S0110000_40_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_24
    invoke-static {v3, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_d

    :cond_25
    move-object v1, v4

    goto/16 :goto_c

    :cond_26
    invoke-static {v5, v9}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_b

    :cond_27
    if-eqz v9, :cond_28

    invoke-static {v6, v9}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_28
    invoke-static {v2}, LX/1S7T;->LIZIZ(Ljava/util/List;)Z

    move-result v2

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;

    invoke-virtual {p0, v0, v9, v2}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->VY(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;Landroid/widget/LinearLayout;Z)V

    goto :goto_14

    :cond_29
    move-object v0, v4

    goto/16 :goto_a

    :cond_2a
    move-object v1, v4

    goto/16 :goto_9

    :cond_2b
    move-object v0, v4

    goto/16 :goto_8

    :cond_2c
    move-object v0, v4

    goto/16 :goto_7

    :cond_2d
    move-object v0, v4

    goto/16 :goto_6

    :cond_2e
    move-object v0, v4

    goto/16 :goto_5

    :cond_2f
    move-object v2, v4

    goto/16 :goto_4

    :cond_30
    move-object v0, v4

    goto/16 :goto_3

    :cond_31
    move-object v2, v4

    goto/16 :goto_2

    :cond_32
    move-object v0, v4

    goto/16 :goto_1

    :cond_33
    move-object v7, v4

    :cond_34
    move-object v0, v4

    goto/16 :goto_0

    :cond_35
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->iZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->RY()LX/1S7Y;

    move-result-object v0

    invoke-virtual {v0}, LX/1S7Y;->LIZ()LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_ai_cc_mutual_auth_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->ZY(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LY()LX/063X;

    move-result-object v0

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    invoke-virtual {v0}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v3, "pattern"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_36

    const-string v1, "ttoclid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const-string v0, "auth_notify"

    invoke-static {v0, v2, v4}, LX/0d15;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LY()LX/063X;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJLLIL:LX/1Emd;

    invoke-virtual {v0}, LX/1Emd;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v3, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "loginkit_auth_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0lmF;

    invoke-direct {v1, p0, p1}, LX/0lmF;-><init>(Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/authorize/DualAuthAuthorizeFragment;->LLJJJJLIIL:LX/0lmF;

    return-void
.end method
