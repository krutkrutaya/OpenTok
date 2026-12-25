.class public final LX/1MJp;
.super LX/1MJh;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZ:I


# instance fields
.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:LX/08Vv;

.field public LLJJJJLIIL:LX/032b;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/032b;

.field public LLJL:LX/032d;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Landroid/widget/LinearLayout;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLL:LX/038K;

.field public LLLF:LX/1MJk;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLLI:Z

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:I

.field public LLLIILIL:Landroid/text/TextPaint;

.field public LLLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1MJh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d043f

    const/4 v4, 0x1

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1MJp;->getNotificationCoverFromXml()LX/032b;

    move-result-object v2

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p0}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v0}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v2}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, LX/0Kvq;->LIZ:I

    invoke-virtual {p0}, LX/1MJp;->getNotificationCoverFromXml()LX/032b;

    move-result-object v3

    sget-object v1, LX/0Kvr;->AVATAR:LX/0Kvr;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Kvq;->LIZ(Landroid/view/View;LX/0Kvr;F)V

    const v0, 0x7f0a88a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1MJp;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a561f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5622

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038K;

    iput-object v0, p0, LX/1MJp;->LLL:LX/038K;

    iput-boolean v4, p0, LX/1MJp;->LLLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MJp;Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MJp;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x697

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MJp;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x698

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MJp;->LLLIIIIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/1MJp;->LLLIIIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1MJp;->LLLIIL:I

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/1MJp;->LLLIILIL:Landroid/text/TextPaint;

    iput v2, p0, LX/1MJp;->LLLIL:I

    return-void

    :cond_1
    move-object v0, p0

    goto/16 :goto_0
.end method

.method public static LJIIJJI(LX/1MJp;LX/1MKI;I)V
    .locals 12

    const/4 v5, 0x1

    and-int/lit8 v0, p2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1MJp;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1MJp;->LLJZ:Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v4, :cond_3

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    const-string v3, "not_title"

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    iput-boolean v1, p0, LX/1MJp;->LLLFF:Z

    iget-object v6, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(LX/1MJp;LX/1MKI;I)V

    invoke-static {v6, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0LSy;->LIZ:Lkotlin/text/Regex;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean v5, v0, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->mergeCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v10

    iget-object v1, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->extraSchemaUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1MFw;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->extraSchemaUrl:Ljava/lang/String;

    :cond_1
    invoke-interface/range {v6 .. v11}, LX/1MJk;->Z5(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    sget-object v0, LX/1MJw;->MIDDLE:LX/1MJw;

    invoke-static {v1, v0, v3}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1MJh;->getViewHolderConfig()LX/1MKA;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1MKA;->LIZLLL:Z

    if-nez v0, :cond_9

    :cond_4
    return-void

    :cond_5
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->title:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    invoke-static {v0}, LX/1MJn;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;)Z

    move-result v0

    const/16 v5, 0x21

    if-eqz v0, :cond_7

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v6, v4, v7, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    new-instance v1, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;-><init>()V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v6, v1, v7, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_2
    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    sget-object v0, LX/1MJw;->MIDDLE:LX/1MJw;

    invoke-static {v1, v0, v3}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    :cond_a
    invoke-direct {p0, v2}, LX/1MJp;->setNewAppendFollow(Ljava/util/List;)V

    return-void
.end method

.method private final getMMoreClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/1MJp;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method private final setNewAppendFollow(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1MJh;->getViewHolderConfig()LX/1MKA;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/1MKA;->LJ:Z

    if-ne v1, v6, :cond_3

    const/4 v1, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_1

    sget-object v2, LX/1MG8;->LIZ:LX/1MG8;

    iget-object v3, p0, LX/1MJp;->LLL:LX/038K;

    const-string v4, ""

    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/1MG8;->LIZIZ(LX/038K;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/1MJp;->LLLFZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_4

    return-void

    :cond_1
    sget-object v8, LX/1MG8;->LIZ:LX/1MG8;

    iget-object v9, p0, LX/1MJp;->LLL:LX/038K;

    const-string v10, ""

    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    :cond_2
    move-object v11, v5

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/1MG8;->LIZIZ(LX/038K;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1MJh;->getViewHolderConfig()LX/1MKA;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1MKA;->LIZ:LX/1MKU;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/1MKU;->LIZ:Z

    if-ne v1, v6, :cond_5

    const/4 v12, 0x1

    :cond_5
    iget-object v3, p0, LX/1MJp;->LLL:LX/038K;

    new-instance v2, LX/0UEp;

    invoke-direct {v2, v0}, LX/0UEp;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v1, LX/0UEr;->NORMAL:LX/0UEr;

    iput-object v1, v2, LX/0UEp;->LIZIZ:LX/0UEr;

    iput-boolean v12, v2, LX/0UEp;->LJ:Z

    invoke-virtual {v2}, LX/0UEp;->LIZ()LX/0UEt;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/038K;->LLLZIIL(LX/0GQj;)V

    iget-object v3, p0, LX/1MJp;->LLL:LX/038K;

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x35c

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MJp;I)V

    invoke-virtual {v3, v2}, LX/038K;->setTracker(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/1MJp;->LLL:LX/038K;

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v1, 0x39

    invoke-direct {v2, p0, v5, v1}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1MJp;Ljava/util/List;I)V

    invoke-virtual {v3, v2}, LX/038K;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0Gly;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1MJp;->LLL:LX/038K;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iput-object v0, p0, LX/1MJp;->LLLFZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_6
    return-void
.end method

.method private final setRelationLabel(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/1M5D;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    :goto_0
    const/16 v2, 0x8

    if-nez v6, :cond_3

    invoke-static {p1, v2}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    return-void

    :cond_1
    move-object v5, v3

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    :goto_1
    const-string v0, "6-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v2}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/0AS4;

    invoke-direct {v1, v4}, LX/0AS4;-><init>(I)V

    invoke-virtual {v1, v5}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const-string v0, "notification_page"

    invoke-virtual {v1, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    sget-object v0, LX/0AUP;->SHOW:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    sget-object v0, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-static {p1, v4}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    invoke-static {}, LX/0OGh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0UFk;->LJJIL:LX/0UFl;

    :goto_2
    const/4 v0, 0x4

    invoke-static {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;I)V

    invoke-static {v2}, LX/1Ii0;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lux6/AbS501S0200000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0}, Lux6/AbS501S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0UFk;->LJIIJJI:LX/0UFl;

    goto :goto_2

    :cond_8
    invoke-static {p1, v3}, LX/00fM;->ya(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;LX/1MKL;)V
    .locals 34

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3, v7, v1}, LX/1MJh;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;LX/1MKL;)V

    iput-object v7, v0, LX/1MJp;->LLLF:LX/1MJk;

    invoke-virtual {v0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v1

    if-eqz v1, :cond_56

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->createTime:Ljava/lang/Long;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iput-wide v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->createTime:J

    const/16 v10, 0x9

    new-array v9, v10, [Landroid/view/View;

    iget-object v1, v0, LX/1MJp;->LLJZ:Landroid/view/View;

    const/4 v2, 0x0

    aput-object v1, v9, v2

    invoke-virtual {v0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v9, v4

    invoke-virtual {v0}, LX/1MJp;->getNotificationReplyContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v6, 0x2

    aput-object v1, v9, v6

    invoke-virtual {v0}, LX/1MJp;->getNotificationCoverFromXml()LX/032b;

    move-result-object v1

    const/4 v11, 0x3

    aput-object v1, v9, v11

    invoke-virtual {v0}, LX/1MJp;->getNotificationIconImageFromXml()LX/032b;

    move-result-object v1

    const/4 v13, 0x4

    aput-object v1, v9, v13

    invoke-virtual {v0}, LX/1MJp;->getNotificationMiddleImageFromXml()LX/032d;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v9, v5

    invoke-virtual {v0}, LX/1MJp;->getMutualRelationViewFromXml()LX/08Vv;

    move-result-object v3

    const/4 v1, 0x6

    aput-object v3, v9, v1

    invoke-virtual {v0}, LX/1MJp;->getRelationLabelFromXml()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v9, v12

    invoke-virtual {v0}, LX/1MJp;->getQuickCommentContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v9, v3

    const/4 v8, 0x0

    :cond_0
    aget-object v1, v9, v8

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_0

    invoke-virtual {v0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v8

    invoke-virtual {v0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1MJk;->H4()Z

    :cond_1
    new-instance v1, LX/1MKI;

    invoke-direct {v1, v8}, LX/1MKI;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;)V

    iput-boolean v2, v0, LX/1MJp;->LLLFF:Z

    iput-boolean v2, v0, LX/1MJp;->LLLFFI:Z

    invoke-virtual {v0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v9

    const/4 v14, 0x0

    if-eqz v9, :cond_55

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v9, :cond_55

    iget v9, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleType:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    const-string v17, ""

    if-eqz v15, :cond_54

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v0, v1, v6}, LX/1MJp;->LJIIJJI(LX/1MJp;LX/1MKI;I)V

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIZ(LX/1MKI;)LX/1MKI;

    sget-object v7, LX/0dZv;->ONLY_TITLE:LX/0dZv;

    sget-object v5, LX/1MK1;->NONE_CONTENT:LX/1MK1;

    invoke-virtual {v0, v1, v7, v5}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    :cond_2
    :goto_2
    invoke-virtual {v0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v5, v1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v5, :cond_3

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->quoteContent:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object/from16 v9, v17

    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, LX/1MJp;->getNotificationReplyContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v2, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v0}, LX/1MJp;->getNotificationReplyContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v0, v0, v5}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/1MJp;->getNotificationReplyContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    invoke-static {v5, v7, v1, v8}, Lcom/ss/android/ugc/aweme/inbox/utils/InboxNewEmojiRenderer;->LIZLLL(Landroid/content/Context;Landroid/text/Spannable;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/1MJh;->getViewHolderConfig()LX/1MKA;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/1MKA;->LIZIZ:Z

    if-ne v1, v4, :cond_5

    invoke-virtual {v0}, LX/1MJp;->getNotificationReplyContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1}, LX/0Nr8;->LJ(Landroid/widget/TextView;)V

    :cond_5
    invoke-virtual {v0}, LX/1MJp;->getMiddleBottomBtnContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v3, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v0}, LX/1MJp;->getMiddleBottomBtnContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v1

    if-eqz v1, :cond_57

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v1, :cond_57

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v1, :cond_57

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleBottomButtons:Ljava/util/List;

    if-eqz v1, :cond_57

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;->type:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v1, 0x4

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v5

    invoke-virtual {v0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v3

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v1, :cond_8

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    :goto_4
    invoke-static {v8, v5, v3}, LX/1MJl;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;)Z

    move-result v1

    if-ne v1, v4, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v5

    if-eqz v7, :cond_7

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_5
    invoke-interface {v5, v8, v3, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLFZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0382;

    move-result-object v8

    if-eqz v8, :cond_6

    const v1, 0x7f0a184e

    invoke-virtual {v8, v1}, Landroid/view/View;->setId(I)V

    :goto_6
    invoke-virtual {v0}, LX/1MJp;->getMiddleBottomBtnContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, LX/1MJp;->getMiddleBottomBtnContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v2, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_3

    :cond_7
    move-object v3, v14

    move-object v1, v14

    goto :goto_5

    :cond_8
    move-object v7, v14

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_9
    const v7, 0x7f0a963b

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v1, 0x6

    if-ne v3, v1, :cond_a

    new-instance v8, LX/0aVB;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v8, v1}, LX/0aVB;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;->content:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v1, 0x7

    if-ne v3, v1, :cond_6

    sget-object v1, LX/0JM4;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0JM1;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0JM1;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    sput-boolean v4, LX/0JM1;->LIZIZ:Z

    :cond_b
    const-string v3, "notification_page"

    const-string v1, "activity_likes_message_cta_button"

    invoke-static {v3, v1, v14}, LX/0fbY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0aV6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v8, v1}, LX/0aV6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;->content:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lux6/AbS501S0200000_37_I1;

    const/4 v1, 0x1

    invoke-direct {v3, v5, v8, v1}, Lux6/AbS501S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_d

    invoke-static {v0, v1, v11}, LX/1MJp;->LJIIJJI(LX/1MJp;LX/1MKI;I)V

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIZ(LX/1MKI;)LX/1MKI;

    invoke-virtual {v0, v1}, LX/1MJp;->LJII(LX/1MKI;)LX/1MKI;

    sget-object v7, LX/0dZv;->NORMAL_USERNAME:LX/0dZv;

    sget-object v5, LX/1MK1;->NORMAL_CONTENT:LX/1MK1;

    invoke-virtual {v0, v1, v7, v5}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v6, :cond_e

    invoke-static {v0, v1, v11}, LX/1MJp;->LJIIJJI(LX/1MJp;LX/1MKI;I)V

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIZ(LX/1MKI;)LX/1MKI;

    invoke-virtual {v0, v1}, LX/1MJp;->LJII(LX/1MKI;)LX/1MKI;

    sget-object v7, LX/0dZv;->NORMAL_USERNAME:LX/0dZv;

    sget-object v5, LX/1MK1;->NORMAL_CONTENT:LX/1MK1;

    invoke-virtual {v0, v1, v7, v5}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v11, :cond_11

    invoke-static {v0, v1, v11}, LX/1MJp;->LJIIJJI(LX/1MJp;LX/1MKI;I)V

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIZ(LX/1MKI;)LX/1MKI;

    invoke-virtual {v0, v1}, LX/1MJp;->LJII(LX/1MKI;)LX/1MKI;

    iget-object v5, v1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v5, :cond_10

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v7, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7, v5}, LX/1MJn;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    :goto_7
    invoke-virtual {v0}, LX/1MJp;->getNotificationCoverFromXml()LX/032b;

    move-result-object v5

    invoke-static {v5, v3}, LX/00fM;->h(LX/032b;I)V

    if-eqz v7, :cond_f

    invoke-virtual {v0}, LX/1MJp;->getNotificationMiddleImageFromXml()LX/032d;

    move-result-object v5

    invoke-static {v5, v3}, LX/00fM;->i0(LX/032d;I)V

    :cond_f
    sget-object v7, LX/0dZv;->NORMAL_USERNAME:LX/0dZv;

    sget-object v5, LX/1MK1;->NORMAL_CONTENT:LX/1MK1;

    invoke-virtual {v0, v1, v7, v5}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    goto/16 :goto_2

    :cond_10
    move-object v7, v14

    goto :goto_7

    :cond_11
    const/16 v10, 0x21

    if-eqz v15, :cond_54

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v13, :cond_1a

    invoke-virtual {v0}, LX/1MJp;->LJIILJJIL()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-static {v7, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {v0, v0, v7}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v8, :cond_14

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v7, :cond_14

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v7, :cond_14

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->title:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/05Fu;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->title:Ljava/lang/String;

    if-nez v8, :cond_13

    :cond_12
    move-object/from16 v8, v17

    :cond_13
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const-string v8, ": "

    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    :try_start_0
    invoke-virtual {v7, v9, v2, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    :catchall_0
    :goto_8
    iget-object v8, v1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v8, :cond_19

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v8, :cond_19

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->content:Ljava/lang/String;

    if-eqz v9, :cond_19

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_15
    :goto_9
    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v20

    if-eqz v20, :cond_16

    invoke-virtual {v0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v18

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v22

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, LX/1MJp;->LJIILIIL()F

    move-result v8

    invoke-static {v8, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v8

    float-to-int v8, v8

    sub-int v22, v22, v8

    invoke-virtual {v0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-interface {v8}, LX/1MJk;->getScenario()LX/1MGN;

    move-result-object v24

    :goto_a
    const/16 v23, 0x0

    move/from16 v21, v5

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v24}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    :cond_16
    invoke-virtual {v0, v1}, LX/1MJp;->LJIIL(LX/1MKI;)V

    :cond_17
    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIZ(LX/1MKI;)LX/1MKI;

    sget-object v7, LX/0dZv;->ONLY_TITLE:LX/0dZv;

    sget-object v5, LX/1MK1;->TITLE_WITH_CONTENT:LX/1MK1;

    invoke-virtual {v0, v1, v7, v5}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    goto/16 :goto_2

    :cond_18
    move-object/from16 v24, v14

    goto :goto_a

    :cond_19
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lt v8, v6, :cond_15

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v7, v9, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_1a
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_1b

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIIZZ(LX/1MKI;)LX/1MKI;

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIZ(LX/1MKI;)LX/1MKI;

    sget-object v7, LX/1MK1;->CONTENT_WITH_LINK:LX/1MK1;

    sget-object v5, LX/0dZv;->NORMAL_USERNAME:LX/0dZv;

    invoke-virtual {v0, v1, v5, v7}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    iget-object v5, v1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->title:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v0, v1, v11}, LX/1MJp;->LJIIJJI(LX/1MJp;LX/1MKI;I)V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v12, :cond_1f

    invoke-static {v0, v1, v11}, LX/1MJp;->LJIIJJI(LX/1MJp;LX/1MKI;I)V

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIZ(LX/1MKI;)LX/1MKI;

    invoke-virtual {v0, v1}, LX/1MJp;->LJII(LX/1MKI;)LX/1MKI;

    iget-object v5, v1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v5, :cond_1e

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleImageUrls:Ljava/util/List;

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v0}, LX/1MJp;->getNotificationMiddleImageFromXml()LX/032d;

    move-result-object v5

    invoke-static {v5, v2}, LX/00fM;->i0(LX/032d;I)V

    invoke-virtual {v0}, LX/1MJp;->getNotificationCoverFromXml()LX/032b;

    move-result-object v5

    invoke-static {v5, v3}, LX/00fM;->h(LX/032b;I)V

    sget-object v5, LX/1MKO;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_1d

    invoke-virtual {v0}, LX/1MJp;->getNotificationMiddleImageFromXml()LX/032d;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_1c

    const/4 v5, -0x2

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1c
    invoke-virtual {v0}, LX/1MJp;->getNotificationMiddleImageFromXml()LX/032d;

    move-result-object v5

    invoke-virtual {v5, v8, v0}, LX/032d;->LJJIIJZLJL(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    :goto_b
    sget-object v7, LX/0dZv;->NORMAL_USERNAME:LX/0dZv;

    sget-object v5, LX/1MK1;->NORMAL_CONTENT:LX/1MK1;

    invoke-virtual {v0, v1, v7, v5}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v0}, LX/1MJp;->getNotificationMiddleImageFromXml()LX/032d;

    move-result-object v5

    invoke-virtual {v0, v0, v5}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/1MJp;->getNotificationMiddleImageFromXml()LX/032d;

    move-result-object v5

    invoke-virtual {v5, v8, v14}, LX/032d;->LJJIIJZLJL(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v0}, LX/1MJp;->getNotificationMiddleImageFromXml()LX/032d;

    move-result-object v5

    invoke-static {v5, v3}, LX/00fM;->i0(LX/032d;I)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_21

    invoke-static {v0, v1, v4}, LX/1MJp;->LJIIJJI(LX/1MJp;LX/1MKI;I)V

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIZ(LX/1MKI;)LX/1MKI;

    invoke-virtual {v0, v1}, LX/1MJp;->LJII(LX/1MKI;)LX/1MKI;

    iget-object v5, v1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v5, :cond_20

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v5, :cond_20

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleImageUrls:Ljava/util/List;

    if-eqz v8, :cond_20

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v0}, LX/1MJp;->getNotificationIconImageFromXml()LX/032b;

    move-result-object v5

    invoke-static {v5, v2}, LX/00fM;->h(LX/032b;I)V

    invoke-virtual {v0}, LX/1MJp;->getNotificationMiddleImageFromXml()LX/032d;

    move-result-object v5

    invoke-static {v5, v3}, LX/00fM;->i0(LX/032d;I)V

    invoke-virtual {v0}, LX/1MJp;->getNotificationCoverFromXml()LX/032b;

    move-result-object v5

    invoke-static {v5, v3}, LX/00fM;->h(LX/032b;I)V

    invoke-virtual {v0}, LX/1MJp;->getNotificationIconImageFromXml()LX/032b;

    move-result-object v5

    invoke-virtual {v0, v0, v5}, LX/1MJh;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/1MJp;->getNotificationIconImageFromXml()LX/032b;

    move-result-object v7

    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v7, v5}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :goto_c
    sget-object v7, LX/0dZv;->NORMAL_USERNAME:LX/0dZv;

    sget-object v5, LX/1MK1;->NORMAL_CONTENT:LX/1MK1;

    invoke-virtual {v0, v1, v7, v5}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v0}, LX/1MJp;->getNotificationIconImageFromXml()LX/032b;

    move-result-object v5

    invoke-static {v5, v3}, LX/00fM;->h(LX/032b;I)V

    goto :goto_c

    :cond_21
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v5, 0x9

    if-ne v9, v5, :cond_4e

    invoke-static {v0, v1, v11}, LX/1MJp;->LJIIJJI(LX/1MJp;LX/1MKI;I)V

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIZ(LX/1MKI;)LX/1MKI;

    invoke-virtual {v0, v1}, LX/1MJp;->LJIIIIZZ(LX/1MKI;)LX/1MKI;

    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v5

    if-eqz v5, :cond_4d

    iget v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_d
    invoke-virtual {v0}, LX/1MJh;->getExpandAbility()LX/1MJi;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, LX/1MJi;->LJIIIIZZ()Z

    move-result v5

    if-ne v5, v4, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/1MJp;->getQuickCommentContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v10

    new-instance v9, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v5, 0xf7

    invoke-direct {v9, v0, v5}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1MJp;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v5, 0xf8

    invoke-direct {v8, v7, v5}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1MJk;I)V

    invoke-virtual {v12, v11, v10, v9, v8}, LX/1MJi;->LIZ(Landroid/content/Context;Landroid/widget/LinearLayout;Lkotlin/jvm/internal/AwS558S0100000_37_I1;Lkotlin/jvm/internal/AwS558S0100000_37_I1;)V

    :cond_22
    :goto_e
    sget-object v7, LX/1MK1;->CONTENT_WITH_LINK:LX/1MK1;

    sget-object v5, LX/0dZv;->NORMAL_USERNAME:LX/0dZv;

    invoke-virtual {v0, v1, v5, v7}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    iget-boolean v5, v0, LX/1MJp;->LLLFFI:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v7

    invoke-virtual {v0}, LX/1MJp;->LJIILJJIL()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v0}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :goto_f
    invoke-static {v7, v5}, Lcom/ss/android/ugc/aweme/inbox/utils/InboxNewEmojiRenderer;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_f

    :cond_24
    if-eqz v10, :cond_38

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v5, 0x4e94

    if-eq v9, v5, :cond_25

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v5, 0x4e95

    if-eq v9, v5, :cond_25

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v5, 0x4e96

    if-eq v9, v5, :cond_25

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v5, 0x4eb2

    if-eq v9, v5, :cond_25

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v5, 0x4eb5

    if-ne v9, v5, :cond_38

    :cond_25
    instance-of v5, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v5, :cond_22

    if-eqz v7, :cond_22

    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v5

    if-nez v5, :cond_22

    if-eqz v8, :cond_37

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    :goto_10
    invoke-static {v5}, LX/1M4I;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/util/LinkedHashMap;

    const-string v5, "repost_id"

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_26

    move-object/from16 v11, v17

    :cond_26
    const-string v5, "repost_user_id"

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_27

    move-object/from16 v10, v17

    :cond_27
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_22

    if-eqz v8, :cond_28

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v5, :cond_28

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_2b

    :cond_28
    const-string v5, "from_item_id"

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_29

    move-object/from16 v9, v17

    :cond_29
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_22

    const-string v5, "item_author_user_id"

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2a

    move-object/from16 v13, v17

    :cond_2a
    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2b

    new-instance v9, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v9, v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_2b
    const-string v9, "comment_id"

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2c

    move-object/from16 v9, v17

    :cond_2c
    const-string v13, "from_user_id"

    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2d

    move-object/from16 v13, v17

    :cond_2d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_36

    if-eqz v8, :cond_2f

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v8, :cond_2f

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v8, :cond_2f

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v8, :cond_2f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2e

    :goto_11
    check-cast v8, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v8, :cond_30

    :cond_2f
    new-instance v8, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v8, v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    :cond_30
    new-instance v18, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    const/16 v20, 0x0

    const-string v13, "has_digg_reply"

    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_34

    invoke-static {v13}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v11

    move-object/from16 v25, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v33}, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;)V

    :goto_13
    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v8

    if-eqz v8, :cond_33

    iget v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    :goto_14
    const-string v9, "carrier_type"

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_32

    invoke-static {v9}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    :goto_15
    const-string v9, "carrier_id"

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_31

    :goto_16
    sget-object v19, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    new-instance v7, LX/1MJr;

    invoke-direct {v7, v0, v12}, LX/1MJr;-><init>(LX/1MJp;Ljava/util/Map;)V

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v18

    move/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v28, v9

    invoke-virtual/range {v19 .. v28}, LX/084I;->LJJIJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ILX/1MJr;Ljava/lang/Integer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v0}, LX/1MJp;->getQuickCommentContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v2, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v5}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_31
    move-object v9, v14

    goto :goto_16

    :cond_32
    move-object/from16 v27, v14

    goto :goto_15

    :cond_33
    const/4 v8, 0x0

    goto :goto_14

    :cond_34
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_35
    move-object v8, v14

    goto/16 :goto_11

    :cond_36
    move-object/from16 v18, v14

    goto :goto_13

    :cond_37
    move-object v5, v14

    goto/16 :goto_10

    :cond_38
    instance-of v5, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v5, :cond_22

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v7, :cond_22

    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v5

    if-nez v5, :cond_22

    if-eqz v8, :cond_39

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->isAwemeInvalid()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_17
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v5, :cond_3a

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_18
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v5, :cond_3b

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_19
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-static {v10}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_3c

    goto/16 :goto_e

    :cond_39
    move-object v11, v14

    if-eqz v8, :cond_3a

    goto :goto_17

    :cond_3a
    move-object v10, v14

    if-eqz v8, :cond_3b

    goto :goto_18

    :cond_3b
    move-object v9, v14

    goto :goto_19

    :cond_3c
    if-eqz v9, :cond_22

    if-eqz v10, :cond_22

    invoke-virtual {v0}, LX/1MJp;->getQuickCommentContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-static {v2, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iput-boolean v4, v0, LX/1MJp;->LLLFFI:Z

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-virtual {v0}, LX/1MJp;->getQuickCommentContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v10

    const v9, 0x7f0a6931

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v11, :cond_44

    check-cast v11, LX/1MK0;

    if-eqz v8, :cond_42

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v9, :cond_42

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_1a
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v9, :cond_43

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1b
    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v9

    if-eqz v9, :cond_3d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_3e

    :cond_3d
    move-object/from16 v22, v17

    :cond_3e
    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v9

    if-eqz v9, :cond_41

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    :goto_1c
    if-eqz v8, :cond_40

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v13, :cond_40

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->messageData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeMessageData;

    if-eqz v13, :cond_40

    iget v13, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeMessageData;->messageButtonType:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_3f
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->createTime:Ljava/lang/Long;

    :goto_1d
    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v25, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    invoke-virtual/range {v18 .. v25}, LX/1MK0;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V

    :goto_1e
    iget-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/1MK0;

    new-instance v8, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/16 v7, 0xa

    invoke-direct {v8, v0, v1, v7}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(LX/1MJp;LX/1MKI;I)V

    invoke-virtual {v9, v8}, LX/1MK0;->LJFF(Lkotlin/jvm/internal/AwS438S0200000_37_I1;)V

    iget-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/1MK0;

    new-instance v8, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v7, 0x3f

    invoke-direct {v8, v0, v5, v7}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MJp;LX/03KJ;I)V

    invoke-virtual {v9, v8}, LX/1MK0;->LIZ(Lkotlin/jvm/internal/AwS409S0200000_37_I1;)V

    iget-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/1MK0;

    new-instance v8, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v7, 0x40

    invoke-direct {v8, v0, v5, v7}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MJp;LX/03KJ;I)V

    invoke-virtual {v9, v8}, LX/1MK0;->LIZIZ(Lkotlin/jvm/internal/AwS409S0200000_37_I1;)V

    goto/16 :goto_e

    :cond_40
    move-object/from16 v24, v14

    if-nez v8, :cond_3f

    move-object v8, v14

    goto :goto_1d

    :cond_41
    move-object v9, v14

    goto :goto_1c

    :cond_42
    move-object v12, v14

    if-eqz v8, :cond_43

    goto :goto_1a

    :cond_43
    move-object v10, v14

    goto :goto_1b

    :cond_44
    sget-object v10, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v18

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    iget-object v10, v0, LX/1MJp;->LLLF:LX/1MJk;

    if-eqz v10, :cond_4c

    invoke-interface {v10}, LX/1MJk;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v20

    :goto_1f
    if-eqz v8, :cond_49

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v10, :cond_49

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_20
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v10, :cond_4a

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_21
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v10, :cond_4b

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->messageData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeMessageData;

    if-eqz v10, :cond_4b

    iget v10, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeMessageData;->messageButtonType:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_45
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->createTime:Ljava/lang/Long;

    :goto_22
    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_47

    :cond_46
    move-object/from16 v26, v17

    :cond_47
    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v8

    if-eqz v8, :cond_48

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    :goto_23
    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    invoke-interface/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJZL(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/Long;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;)LX/1Mmz;

    move-result-object v7

    iput-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LX/1MJp;->getQuickCommentContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-static {v7}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, LX/1MJp;->getQuickCommentContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v8

    iget-object v7, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1e

    :cond_48
    move-object v8, v14

    goto :goto_23

    :cond_49
    move-object v12, v14

    if-eqz v8, :cond_4a

    goto :goto_20

    :cond_4a
    move-object v11, v14

    if-eqz v8, :cond_4b

    goto :goto_21

    :cond_4b
    move-object/from16 v23, v14

    if-nez v8, :cond_45

    move-object v10, v14

    goto :goto_22

    :cond_4c
    move-object/from16 v20, v14

    goto :goto_1f

    :cond_4d
    move-object v10, v14

    goto/16 :goto_d

    :cond_4e
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v5, 0x65

    if-ne v7, v5, :cond_53

    invoke-virtual {v0}, LX/1MJp;->LJIILJJIL()Z

    move-result v5

    if-nez v5, :cond_52

    iget-object v5, v0, LX/1MJp;->LLJZ:Landroid/view/View;

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v8, :cond_50

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v5, :cond_50

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v5, :cond_50

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->title:Ljava/lang/String;

    if-nez v5, :cond_4f

    move-object/from16 v5, v17

    :cond_4f
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f0603f7

    invoke-static {v5, v7}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v5

    invoke-direct {v8, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    :try_start_1
    invoke-virtual {v9, v8, v2, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v5, v0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_50
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_51

    iget-object v8, v1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    sget-object v7, LX/1MJw;->MIDDLE:LX/1MJw;

    const-string v5, "not_title"

    invoke-static {v8, v7, v5}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    :cond_51
    iget-object v5, v0, LX/1MJp;->LLL:LX/038K;

    invoke-static {v5, v3}, LX/00fM;->s0(LX/038K;I)V

    :cond_52
    invoke-virtual {v0, v1}, LX/1MJp;->LJII(LX/1MKI;)LX/1MKI;

    sget-object v7, LX/0dZv;->ONLY_TITLE:LX/0dZv;

    sget-object v5, LX/1MK1;->NORMAL_CONTENT:LX/1MK1;

    invoke-virtual {v0, v1, v7, v5}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    goto/16 :goto_2

    :cond_53
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v5, 0x66

    if-ne v7, v5, :cond_54

    invoke-static {v0, v1, v6}, LX/1MJp;->LJIIJJI(LX/1MJp;LX/1MKI;I)V

    invoke-virtual {v0, v1}, LX/1MJp;->LJII(LX/1MKI;)LX/1MKI;

    sget-object v7, LX/0dZv;->ONLY_TITLE:LX/0dZv;

    sget-object v5, LX/1MK1;->NORMAL_CONTENT:LX/1MK1;

    invoke-virtual {v0, v1, v7, v5}, LX/1MJp;->LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;

    goto/16 :goto_2

    :cond_54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v3, v0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_55
    move-object v15, v14

    goto/16 :goto_1

    :cond_56
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_57
    iget-object v1, v0, LX/1MJp;->LLL:LX/038K;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_59

    const/4 v3, 0x1

    :goto_24
    invoke-virtual {v0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v1

    if-eqz v1, :cond_58

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v1, :cond_58

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v1, :cond_58

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_58

    iget-boolean v1, v0, LX/1MJp;->LLLFF:Z

    if-eqz v1, :cond_58

    const/4 v2, 0x1

    :cond_58
    if-nez v3, :cond_5a

    if-nez v2, :cond_5a

    iget-object v0, v0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_59
    const/4 v3, 0x0

    goto :goto_24

    :cond_5a
    iget-object v0, v0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a5605

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a5603

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a5627

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a561f

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->extraSchemaUrl:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a53a3

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a6c36

    if-ne v1, v0, :cond_7

    :cond_2
    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->labelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;->schema:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->extraSchemaUrl:Ljava/lang/String;

    return-object v2

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleSchemaUrl:Ljava/lang/String;

    :cond_6
    return-object v2

    :cond_7
    return-object v2
.end method

.method public final LIZLLL(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/1MJh;->LIZJ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1MKL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/1MJv;->MIDDLE:LX/1MJv;

    invoke-virtual {p0, v0, v2}, LX/1MJh;->LJ(LX/1MJv;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/1MKI;LX/0dZv;LX/1MK1;)LX/1MKI;
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1MJp;->LJIILJJIL()Z

    move-result v0

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v5, LX/1MJp;->LLJZ:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5}, LX/1MJp;->getMutualRelationViewFromXml()LX/08Vv;

    move-result-object v0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v5}, LX/1MJp;->getRelationLabelFromXml()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, LX/1MG4;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v4, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    const/4 v7, 0x2

    const-string v6, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_b

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v12, :cond_b

    sget-object v0, LX/0dZv;->NORMAL_USERNAME:LX/0dZv;

    const/16 v11, 0x21

    move-object/from16 v9, p2

    if-ne v9, v0, :cond_4

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_4

    iput-boolean v2, v5, LX/1MJp;->LLLFF:Z

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    invoke-static {}, LX/10PB;->LIZ()LX/10PB;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    sget-object v0, LX/1MKf;->LL:LX/1MKf;

    invoke-static {v9, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    iget v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->mergeCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v9

    iget-object v15, v4, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->extraSchemaUrl:Ljava/lang/String;

    invoke-static {v15, v0}, LX/1MFw;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->extraSchemaUrl:Ljava/lang/String;

    :cond_1
    invoke-interface {v14, v13, v10, v9, v0}, LX/1MJk;->I1(Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;)LX/03Iw;

    move-result-object v10

    :catchall_0
    :goto_0
    iget-object v0, v4, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, v5, LX/1MJp;->LLLFF:Z

    if-eqz v0, :cond_2

    const/16 v16, 0x1

    :goto_1
    iget-object v13, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    const-string v12, " T"

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v14, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-static {v13, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v13

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v14, v1, v15, v13, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v13

    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    invoke-static {v14}, LX/0B1L;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0B1L;->LIZ:LX/0B1L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    move-object v10, v1

    goto :goto_0

    :cond_4
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->title:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v4, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    invoke-static {v0}, LX/1MJn;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0603f7

    invoke-static {v0, v9}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v13, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v10, v13, v8, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    new-instance v9, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/notification/view/NotificationBoldSpan;-><init>()V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v10, v9, v8, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v14, Lbx4/a;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0}, LX/0B1L;->LIZIZ(Landroid/content/Context;Ljava/lang/Float;)I

    move-result v0

    invoke-direct {v14, v9, v0}, Lbx4/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v0, 0x11
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v10, v14, v13, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :catchall_1
    :goto_3
    const/4 v13, 0x1

    :goto_4
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v9, v0, :cond_9

    if-eqz v10, :cond_a

    sget-object v0, LX/1MG4;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_8

    new-instance v9, Landroid/text/style/TypefaceSpan;

    invoke-direct {v9, v0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    :goto_5
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_6

    :cond_8
    move-object v9, v1

    goto :goto_5

    :goto_6
    :try_start_4
    invoke-virtual {v10, v9, v8, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_9
    if-eqz v10, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    new-instance v9, Landroid/text/style/StyleSpan;

    sget-object v0, LX/1TEn;->BOLD:LX/1TEn;

    invoke-virtual {v0}, LX/1TEn;->getVALUE()I

    move-result v0

    invoke-direct {v9, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_5
    invoke-virtual {v10, v9, v8, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_a
    :goto_7
    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const-string v11, "  "

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v9, v0

    if-eqz v13, :cond_24

    const/4 v15, 0x2

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v9, v0

    :goto_8
    if-eqz v10, :cond_23

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v5}, LX/1MJp;->LJIILIIL()F

    move-result v0

    invoke-static {v0, v11}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v13, v0

    if-eqz v16, :cond_22

    const/4 v14, 0x1

    :goto_9
    move/from16 v16, v9

    move-object v11, v10

    invoke-static/range {v11 .. v16}, LX/1MJq;->LIZJ(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;IIII)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    iget-object v0, v4, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_d

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v10, :cond_d

    new-instance v9, LX/0GEz;

    invoke-direct {v9}, LX/0GEz;-><init>()V

    invoke-virtual {v5}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v12

    if-eqz v12, :cond_20

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_20

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->commentsImageList:Ljava/util/List;

    :goto_b
    if-eqz v15, :cond_21

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_21

    const v11, 0x7f114d1a

    :goto_c
    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->templateContent:Ljava/lang/String;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->content:Ljava/lang/String;

    invoke-static {}, LX/0NQ5;->LIZ()Z

    move-result v0

    const-string v11, " "

    if-eqz v0, :cond_15

    if-eqz v15, :cond_15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_15

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x6

    invoke-static {v12, v13, v8, v8, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    if-ltz v6, :cond_14

    invoke-virtual {v12, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v13}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v14}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v12, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    :goto_d
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget-object v0, v9, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_d
    :goto_e
    invoke-static {}, LX/0JHz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v4, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v7, v3, v6, v0}, Lcom/ss/android/ugc/aweme/inbox/utils/InboxNewEmojiRenderer;->LIZJ(Landroid/content/Context;Landroid/text/Spannable;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_e
    invoke-virtual {v5}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    const/4 v10, 0x6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, LX/1MJp;->LJIILIIL()F

    move-result v0

    invoke-static {v0, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v11, v0

    invoke-virtual {v5}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v12

    invoke-virtual {v5}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1MJk;->getScenario()LX/1MGN;

    move-result-object v1

    :cond_f
    move-object v13, v1

    move-object v8, v3

    invoke-static/range {v7 .. v13}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    :cond_10
    invoke-static {}, LX/1Ev3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v3, v4, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    sget-object v1, LX/1MJw;->MIDDLE:LX/1MJw;

    const-string v0, "not_combine_content_and_title"

    invoke-static {v3, v1, v0}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v5}, LX/1MJh;->getViewHolderConfig()LX/1MKA;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/1MKA;->LIZIZ:Z

    if-ne v0, v2, :cond_13

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Nr8;->LJ(Landroid/widget/TextView;)V

    :cond_13
    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    iput-boolean v2, v0, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    return-object v4

    :cond_14
    invoke-virtual {v9, v12}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_15
    sget-object v8, LX/1MK9;->LIZ:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v8, v0

    if-eq v8, v2, :cond_1b

    if-eq v8, v7, :cond_18

    const/4 v0, 0x3

    if-eq v8, v0, :cond_16

    const/4 v0, 0x4

    if-ne v8, v0, :cond_25

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->content:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v6, v9, LX/0GEz;->LIZ:LX/03Iw;

    const-string v0, ": "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v7}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_f
    iget-object v0, v9, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0}, LX/03Iw;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_17
    iget-object v0, v9, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-static {}, LX/10PB;->LIZ()LX/10PB;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5}, LX/1MJp;->getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    sget-object v0, LX/1MKe;->LL:LX/1MKe;

    invoke-static {v7, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->content:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/1MK6;

    invoke-direct {v0, v5}, LX/1MK6;-><init>(Ljava/lang/Object;)V

    invoke-static {v9, v10, v0}, LX/1MJs;->LIZ(LX/0GEz;Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;Lkotlin/jvm/functions/Function2;)V

    goto :goto_f

    :cond_19
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->event:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v6, v0

    :cond_1a
    invoke-virtual {v9, v6}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_1b
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->content:Ljava/lang/String;

    if-eqz v7, :cond_1c

    iget-object v0, v9, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_f

    :cond_1c
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->event:Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v6, v0

    :cond_1d
    invoke-virtual {v9, v6}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_1e
    iget v11, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    const/16 v0, 0x1f

    if-ne v11, v0, :cond_1f

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->commentNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentNotice;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentNotice;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v15

    goto/16 :goto_b

    :cond_1f
    const/16 v0, 0x2d

    if-ne v11, v0, :cond_20

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->atMe:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AtMe;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AtMe;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v15

    goto/16 :goto_b

    :cond_20
    move-object v15, v1

    :cond_21
    const v11, 0x7f112576

    goto/16 :goto_c

    :cond_22
    const/4 v14, 0x2

    goto/16 :goto_9

    :cond_23
    move-object v0, v1

    goto/16 :goto_a

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_25
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(LX/1MKI;)LX/1MKI;
    .locals 10

    invoke-virtual {p0}, LX/1MJp;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->content:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->event:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v3, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    sget-object v1, LX/1MJw;->MIDDLE:LX/1MJw;

    const-string v0, "not_content"

    invoke-static {v3, v1, v0}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0JHz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/utils/InboxNewEmojiRenderer;->LIZJ(Landroid/content/Context;Landroid/text/Spannable;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_7
    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJp;->LJIILIIL()F

    move-result v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v7, v0

    invoke-virtual {p0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v8

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1MJk;->getScenario()LX/1MGN;

    move-result-object v9

    :goto_0
    invoke-static/range {v3 .. v9}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    :cond_8
    invoke-virtual {p0}, LX/1MJh;->getViewHolderConfig()LX/1MKA;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1MKA;->LIZIZ:Z

    if-ne v0, v2, :cond_9

    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Nr8;->LJ(Landroid/widget/TextView;)V

    :cond_9
    return-object p1

    :cond_a
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1MKI;)LX/1MKI;
    .locals 9

    invoke-virtual {p0}, LX/1MJp;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1MJk;->getScenario()LX/1MGN;

    move-result-object v0

    :goto_0
    sget-object v1, LX/1MGN;->AGGREGATE_PAGE:LX/1MGN;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_d

    sget-object v0, LX/1MKM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v5, 0x1

    :goto_1
    const/16 v6, 0x1f

    if-nez v5, :cond_2

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1MJk;->getScenario()LX/1MGN;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_10

    :cond_2
    new-instance v3, LX/0GEz;

    invoke-direct {v3}, LX/0GEz;-><init>()V

    iget-object v0, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->content:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/1MK5;

    invoke-direct {v0, p0}, LX/1MK5;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/1MJs;->LIZ(LX/0GEz;Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    iget-object v0, v3, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0}, LX/03Iw;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->commentsImageList:Ljava/util/List;

    :goto_4
    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_f

    invoke-static {}, LX/0NQ5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_4
    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, LX/10PB;->LIZ()LX/10PB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v3, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0}, LX/03Iw;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    sget-object v1, LX/1MJw;->MIDDLE:LX/1MJw;

    const-string v0, "not_content"

    invoke-static {v2, v1, v0}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v3, v3, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJp;->LJIILIIL()F

    move-result v0

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1MJk;->getScenario()LX/1MGN;

    move-result-object v8

    :cond_6
    const/4 v7, 0x0

    const/4 v5, 0x5

    invoke-static/range {v2 .. v8}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

    :cond_7
    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0Nr8;->LJ(Landroid/widget/TextView;)V

    invoke-virtual {p0, p1}, LX/1MJp;->LJIIL(LX/1MKI;)V

    return-object p1

    :cond_8
    iget v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    if-ne v1, v6, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->commentNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentNotice;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentNotice;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->atMe:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AtMe;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/AtMe;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->event:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v3, v0}, LX/0GEz;->LIZIZ(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_c
    move-object v0, v8

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v0, v8

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0, p1}, LX/1MJp;->LJIIL(LX/1MKI;)V

    return-object p1

    :cond_10
    return-object p1
.end method

.method public final LJIIIZ(LX/1MKI;)LX/1MKI;
    .locals 1

    invoke-virtual {p0}, LX/1MJp;->getMutualRelationViewFromXml()LX/08Vv;

    move-result-object v0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1MJp;->getRelationLabelFromXml()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-boolean v0, p0, LX/1MJp;->LLLI:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->labelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1MJp;->getRelationLabelFromXml()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1MJp;->setRelationLabel(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;)V

    :cond_1
    return-object p1
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;LX/0GEz;)V
    .locals 10

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1MJp;->getPressedTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    new-instance v2, LX/0BD5;

    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-direct {v2, v0, v1}, LX/0BD5;-><init>(IZ)V

    new-instance v4, LX/1MKi;

    const/4 v5, 0x0

    const/16 v6, 0x64

    invoke-virtual {p0}, LX/1MJp;->getNormalTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v9, LX/1MJo;

    invoke-direct {v9, p0, p1}, LX/1MJo;-><init>(LX/1MJp;Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;)V

    invoke-direct/range {v4 .. v9}, LX/1MKi;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;IIILX/1MKh;)V

    move-object v3, v4

    :goto_0
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->text:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/16 v4, 0x21

    invoke-virtual {p2, v5, v3, v4}, LX/0GEz;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0}, LX/03Iw;->length()I

    move-result v3

    iget-object v1, p2, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v3, v0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_3
    return-void
.end method

.method public final LJIIL(LX/1MKI;)V
    .locals 3

    iget-object v0, p1, LX/1MKI;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->extraAction:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;->actionType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->extraAction:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    invoke-direct {p0, v0}, LX/1MJp;->setNewAppendFollow(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()F
    .locals 6

    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1MJk;->getScenario()LX/1MGN;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0UG8;->LIZIZ(LX/1MGN;)Z

    move-result v0

    const/16 v4, 0xb

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    const/high16 v2, -0x3e800000    # -16.0f

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    const/high16 v3, 0x42e80000    # 116.0f

    :cond_2
    :goto_1
    const/high16 v0, 0x42aa0000    # 85.0f

    add-float/2addr v2, v0

    add-float/2addr v2, v3

    return v2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/high16 v3, 0x42a80000    # 84.0f

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    :cond_5
    const/high16 v3, 0x42400000    # 48.0f

    goto :goto_1

    :cond_6
    const/high16 v2, -0x3f000000    # -8.0f

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    if-nez v5, :cond_1

    goto :goto_1

    :cond_8
    move-object v5, v1

    goto :goto_0
.end method

.method public final LJIILJJIL()Z
    .locals 2

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1MJk;->getScenario()LX/1MGN;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1MGN;->NEW_ACTIVITY:LX/1MGN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1MGN;->AGGREGATE_PAGE:LX/1MGN;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1MJ6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getLastMaxLines()I
    .locals 1

    iget v0, p0, LX/1MJp;->LLLIL:I

    return v0
.end method

.method public final getLastMeasuredWidth()I
    .locals 1

    iget v0, p0, LX/1MJp;->LLLIIL:I

    return v0
.end method

.method public final getLastPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, LX/1MJp;->LLLIILIL:Landroid/text/TextPaint;

    return-object v0
.end method

.method public final getLastText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MJp;->LLLIIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getMiddleBottomBtnContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJLLIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5050

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1MJp;->LLJLLIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getMutualRelationViewFromXml()LX/08Vv;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJJJJJIL:LX/08Vv;

    if-nez v1, :cond_0

    const v0, 0x7f0a53a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Vv;

    iput-object v0, p0, LX/1MJp;->LLJJJJJIL:LX/08Vv;

    :cond_0
    check-cast v1, LX/08Vv;

    return-object v1
.end method

.method public final getNormalTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1MJp;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNotificationAllContentFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a55f8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1MJp;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5603

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1MJp;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getNotificationCoverFromXml()LX/032b;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJJJJLIIL:LX/032b;

    if-nez v1, :cond_0

    const v0, 0x7f0a5605

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032b;

    iput-object v0, p0, LX/1MJp;->LLJJJJLIIL:LX/032b;

    :cond_0
    check-cast v1, LX/032b;

    return-object v1
.end method

.method public final getNotificationIconImageFromXml()LX/032b;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJJLIIIJLLLLLLLZ:LX/032b;

    if-nez v1, :cond_0

    const v0, 0x7f0a5612

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032b;

    iput-object v0, p0, LX/1MJp;->LLJJLIIIJLLLLLLLZ:LX/032b;

    :cond_0
    check-cast v1, LX/032b;

    return-object v1
.end method

.method public final getNotificationMiddleImageFromXml()LX/032d;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJL:LX/032d;

    if-nez v1, :cond_0

    const v0, 0x7f0a561a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/032d;

    iput-object v0, p0, LX/1MJp;->LLJL:LX/032d;

    :cond_0
    check-cast v1, LX/032d;

    return-object v1
.end method

.method public final getNotificationNameAppendFollowOrInfo()LX/038K;
    .locals 1

    iget-object v0, p0, LX/1MJp;->LLL:LX/038K;

    return-object v0
.end method

.method public final getNotificationReplyContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJJL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5627

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1MJp;->LLJJL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getNotificationReplyContentFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a5628

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1MJp;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getNotification_name()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getPressedTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1MJp;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getQuickCommentContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6932

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1MJp;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getRelationLabelFromXml()Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;
    .locals 2

    iget-object v1, p0, LX/1MJp;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6c36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    iput-object v0, p0, LX/1MJp;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    return-object v1
.end method

.method public getTemplatePosition()LX/1GqW;
    .locals 1

    sget-object v0, LX/1GqW;->Middle:LX/1GqW;

    return-object v0
.end method

.method public final getTitle_container()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1MJp;->LLJZ:Landroid/view/View;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, LX/1MJp;->LLJZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v6

    iget-object v2, p0, LX/1MJp;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MJp;->LLLIILIL:Landroid/text/TextPaint;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1MJp;->LLLIIL:I

    if-ne v0, v5, :cond_1

    iget v0, p0, LX/1MJp;->LLLIL:I

    if-ne v0, v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    iget-object v2, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v8, v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static/range {v3 .. v8}, LX/1MJq;->LIZJ(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;IIII)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1MJp;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1MJp;->LLLIIIL:Ljava/lang/String;

    iput v5, p0, LX/1MJp;->LLLIIL:I

    iput-object v4, p0, LX/1MJp;->LLLIILIL:Landroid/text/TextPaint;

    iput v6, p0, LX/1MJp;->LLLIL:I

    :cond_4
    return-void
.end method

.method public final setCanShowRelationLabel(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1MJp;->LLLI:Z

    return-void
.end method

.method public final setLastMaxLines(I)V
    .locals 0

    iput p1, p0, LX/1MJp;->LLLIL:I

    return-void
.end method

.method public final setLastMeasuredWidth(I)V
    .locals 0

    iput p1, p0, LX/1MJp;->LLLIIL:I

    return-void
.end method

.method public final setLastPaint(Landroid/text/TextPaint;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLLIILIL:Landroid/text/TextPaint;

    return-void
.end method

.method public final setLastText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLLIIIL:Ljava/lang/String;

    return-void
.end method

.method public final setMiddleBottomBtnContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJLLIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMutualRelationViewFromXml(LX/08Vv;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJJJJJIL:LX/08Vv;

    return-void
.end method

.method public final setNotificationAllContentFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setNotificationContentFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setNotificationCoverFromXml(LX/032b;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJJJJLIIL:LX/032b;

    return-void
.end method

.method public final setNotificationIconImageFromXml(LX/032b;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJJLIIIJLLLLLLLZ:LX/032b;

    return-void
.end method

.method public final setNotificationMiddleImageFromXml(LX/032d;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJL:LX/032d;

    return-void
.end method

.method public final setNotificationReplyContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJJL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setNotificationReplyContentFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setQuickCommentContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setRelationLabelFromXml(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;)V
    .locals 0

    iput-object p1, p0, LX/1MJp;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    return-void
.end method
